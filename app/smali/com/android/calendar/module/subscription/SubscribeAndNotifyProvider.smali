.class public final Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;
.super Landroid/content/ContentProvider;
.source "SubscribeAndNotifyProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001>\u0018\u0000 A2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003JQ\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\u001f\u001a\u00020\u001e2\u0010\u0010!\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010 2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0010\u0010#\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010 2\u0008\u0010$\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010+\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u0004\u0018\u00010\u000b2\u0006\u0010,\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008-\u0010.J#\u00101\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J3\u00103\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0010\u0010#\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010 H\u0016\u00a2\u0006\u0004\u00083\u00104J=\u00105\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0010\u0010#\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010 H\u0016\u00a2\u0006\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "notifyChange",
        "Landroid/content/Context;",
        "context",
        "registerOnSharedPreferenceChangeListener",
        "(Landroid/content/Context;)V",
        "registerReceiver",
        "",
        "getWeekStartDayStatus",
        "()Ljava/lang/String;",
        "",
        "type",
        "getSmartScenesStatus",
        "(I)I",
        "getCreditCardStatus",
        "()I",
        "getHotelStatus",
        "getMovieTicketStatus",
        "getTrainTicketStatus",
        "getNoteTodoStatus",
        "getContactDateStatus",
        "getHolidayStatus",
        "",
        "onCreate",
        "()Z",
        "shutdown",
        "Landroid/net/Uri;",
        "uri",
        "",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "Landroid/database/Cursor;",
        "query",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "name",
        "getStatus$Calendar_ballPallExportApilevelallRelease",
        "(Ljava/lang/String;)I",
        "getStatus",
        "url",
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
        "Landroid/content/SharedPreferences;",
        "mDefaultSharedPreference",
        "Landroid/content/SharedPreferences;",
        "mImportSharedPreference",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mOnSharedPreferenceChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "com/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1",
        "mPackageReceiver",
        "Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;",
        "Companion",
        "a",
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
.field private static final ALLOWED_PROJECTION:[Ljava/lang/String;

.field private static final ALLOWED_QUERY_APP:[Ljava/lang/String;

.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.calendar.SubscribeAndNotifyProvider"

.field public static final CONTACT_DATE:Ljava/lang/String; = "contact_date"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final CREDIT_CARD:Ljava/lang/String; = "credit_card"

.field public static final Companion:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$a;

.field public static final DISABLE:I = 0x0

.field public static final ENABLE:I = 0x1

.field public static final HOLIDAY:Ljava/lang/String; = "holiday"

.field public static final HOTEL:Ljava/lang/String; = "hotel"

.field public static final MOVIE_TICKET:Ljava/lang/String; = "movie_ticket"

.field public static final NOTE_TODO:Ljava/lang/String; = "note_todo"

.field private static final NOTIFY_NO_DELAY:I = 0x8000

.field private static final OBSERVED_PACKAGES:[Ljava/lang/String;

.field private static final OBSERVED_SHARED_PREFERENCE_KEY:[Ljava/lang/String;

.field private static final PKG_ANDROID_LAUNCHER:Ljava/lang/String; = "com.android.launcher"

.field private static final PKG_ASSISTANT_SCREEN:Ljava/lang/String; = "com.coloros.assistantscreen"

.field private static final PKG_INSTANT_PLATFORM:Ljava/lang/String; = "com.nearme.instant.platform"

.field private static final PKG_OLD_LAUNCHER:Ljava/lang/String; = "com.oppo.launcher"

.field public static final PKG_OPLUS_NOTE:Ljava/lang/String; = "com.oneplus.note"

.field private static final PKG_SYSTEM_UI:Ljava/lang/String; = "com.android.systemui"

.field private static final PKG_TEST_TOOL:Ljava/lang/String; = "com.oppo.pressure.tools"

.field public static final SCHEME_PACKAGE:Ljava/lang/String; = "package"

.field public static final SP_KEY_CONTACTS_BIRTHDAY:Ljava/lang/String; = "preferences_contacts_birthday"

.field public static final SP_KEY_SHOW_TODO:Ljava/lang/String; = "sp_key_show_todo"

.field public static final SUBSCRIBE_AND_NOTIFY:I = 0x0

.field private static final SUBSCRIBE_AND_NOTIFY_PATH:Ljava/lang/String; = "SubscribeAndNotify"

.field private static final TAG:Ljava/lang/String; = "SubscribeAndNotifyProvider"

.field public static final TRAIN_TICKET:Ljava/lang/String; = "train_ticket"

.field public static final UNKNOWN:I = -0x1

.field public static final WEEK_START_DAY:Ljava/lang/String; = "week_start_day"

.field private static final uriMatcher:Landroid/content/UriMatcher;


# instance fields
.field private mDefaultSharedPreference:Landroid/content/SharedPreferences;

.field private mImportSharedPreference:Landroid/content/SharedPreferences;

.field private final mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final mPackageReceiver:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->Companion:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$a;

    .line 9
    const-string v8, "credit_card"

    .line 11
    const-string/jumbo v9, "week_start_day"

    .line 13
    const-string v2, "holiday"

    .line 15
    const-string v3, "contact_date"

    .line 17
    const-string v4, "note_todo"

    .line 19
    const-string/jumbo v5, "train_ticket"

    .line 21
    const-string v6, "movie_ticket"

    .line 23
    const-string v7, "hotel"

    .line 25
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_PROJECTION:[Ljava/lang/String;

    .line 31
    const-string v0, "com.coloros.sceneservice"

    .line 33
    const-string v1, "com.oneplus.note"

    .line 35
    const-string v2, "com.coloros.note"

    .line 37
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->OBSERVED_PACKAGES:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    .line 49
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    .line 54
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    .line 59
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v8

    .line 63
    const-string v9, "preferences_week_start_day"

    .line 65
    const-string v10, "preferences_holiday_international"

    .line 67
    const-string v1, "preferences_subscribed_content"

    .line 69
    const-string v2, "preferences_special_holiday_key"

    .line 71
    const-string v3, "preferences_contacts_birthday"

    .line 73
    const-string v4, "sp_key_show_todo"

    .line 75
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 79
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->OBSERVED_SHARED_PREFERENCE_KEY:[Ljava/lang/String;

    .line 81
    const-string v5, "com.oppo.pressure.tools"

    .line 83
    const-string v6, "com.android.systemui"

    .line 85
    const-string v1, "com.coloros.assistantscreen"

    .line 87
    const-string v2, "com.nearme.instant.platform"

    .line 89
    const-string v3, "com.android.launcher"

    .line 91
    const-string v4, "com.oppo.launcher"

    .line 93
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 97
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_QUERY_APP:[Ljava/lang/String;

    .line 99
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    .line 102
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 105
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 107
    const-string v0, "content://com.oplus.calendar.SubscribeAndNotifyProvider/SubscribeAndNotify"

    .line 109
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 113
    sput-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/subscription/p;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/p;-><init>(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;-><init>(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mPackageReceiver:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener$lambda$0(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getALLOWED_PROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_PROJECTION:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOBSERVED_PACKAGES$cp()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->OBSERVED_PACKAGES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$notifyChange(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->notifyChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getContactDateStatus()I
    .locals 2

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lea/j;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "getContactDateStatus: contactDate = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", status = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "SubscribeAndNotifyProvider"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0
.end method

.method private final getCreditCardStatus()I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getSmartScenesStatus(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getCreditCardStatus: status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SubscribeAndNotifyProvider"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method private final getHolidayStatus()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SubscribeAndNotifyProvider"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "getHolidayStatus: context is null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/coloros/calendar/utils/x0;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "getHolidayStatus: holiday = "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ", status = "

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method private final getHotelStatus()I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getSmartScenesStatus(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getHotelStatus: status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SubscribeAndNotifyProvider"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method private final getMovieTicketStatus()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getSmartScenesStatus(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getMovieTicketStatus: status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SubscribeAndNotifyProvider"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method private final getNoteTodoStatus()I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0, p0}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lea/j;->t1()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "getNoteTodoStatus: noteTodo = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", status = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "SubscribeAndNotifyProvider"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return p0
.end method

.method private final getSmartScenesStatus(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "getSmartScenesStatus: isEnabled = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", type="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", status="

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "SubscribeAndNotifyProvider"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p0
.end method

.method private final getTrainTicketStatus()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getSmartScenesStatus(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getTrainTicketStatus: status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SubscribeAndNotifyProvider"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method private final getWeekStartDayStatus()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/utils/x0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "getWeekStartDayStatus: start Day = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SubscribeAndNotifyProvider"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private static final mOnSharedPreferenceChangeListener$lambda$0(Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->OBSERVED_SHARED_PREFERENCE_KEY:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "Subscribe and notify status change: "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, "."

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "SubscribeAndNotifyProvider"

    .line 32
    .line 33
    invoke-static {p2, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->notifyChange()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final notifyChange()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0x8000

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final registerOnSharedPreferenceChangeListener(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mDefaultSharedPreference:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v0, "com.android.calendar_import_preferences"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mImportSharedPreference:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mDefaultSharedPreference:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mImportSharedPreference:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final registerReceiver(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "package"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.coloros.note"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "com.coloros.sceneservice"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string v1, "com.oneplus.note"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mPackageReceiver:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "SubscribeAndNotifyProvider"

    .line 8
    const-string p1, "delete"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public final getStatus$Calendar_ballPallExportApilevelallRelease(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    const-string v2, "SubscribeAndNotifyProvider"

    if-nez v0, :cond_0

    .line 15
    const-string p0, "getStatus: context is null"

    .line 17
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 21
    :cond_0
    const-string/jumbo v0, "week_start_day"

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getWeekStartDayStatus()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v3, "getStatus: name---"

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_PROJECTION:[Ljava/lang/String;

    .line 60
    invoke-static {v0, p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/coloros/calendar/utils/x0;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 81
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 89
    :sswitch_0
    const-string v0, "note_todo"

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 98
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getNoteTodoStatus()I

    move-result p0

    return p0

    .line 103
    :sswitch_1
    const-string v0, "contact_date"

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getContactDateStatus()I

    move-result p0

    return p0

    .line 117
    :sswitch_2
    const-string v0, "holiday"

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 125
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getHolidayStatus()I

    move-result p0

    return p0

    .line 130
    :sswitch_3
    const-string/jumbo v0, "train_ticket"

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 139
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getTrainTicketStatus()I

    move-result p0

    return p0

    .line 144
    :sswitch_4
    const-string v0, "hotel"

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 153
    :cond_6
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getHotelStatus()I

    move-result p0

    return p0

    .line 158
    :sswitch_5
    const-string v0, "credit_card"

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 167
    :cond_7
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getCreditCardStatus()I

    move-result p0

    return p0

    .line 172
    :sswitch_6
    const-string v0, "movie_ticket"

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    :goto_0
    const/4 p0, -0x1

    return p0

    .line 182
    :cond_9
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getMovieTicketStatus()I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x57184d05 -> :sswitch_6
        -0x121b836a -> :sswitch_5
        0x5edc1b4 -> :sswitch_4
        0x3a559d23 -> :sswitch_3
        0x41152858 -> :sswitch_2
        0x4c24186d -> :sswitch_1
        0x6a279873 -> :sswitch_0
    .end sparse-switch
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "SubscribeAndNotifyProvider"

    .line 8
    const-string p1, "getType"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "SubscribeAndNotifyProvider"

    .line 8
    const-string p1, "insert"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 4

    .line 1
    const-string v0, "SubscribeAndNotifyProvider"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 9
    .line 10
    const-string v1, "SubscribeAndNotify"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "com.oplus.calendar.SubscribeAndNotifyProvider"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->registerOnSharedPreferenceChangeListener(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->registerReceiver(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    const-string/jumbo p5, "uri"

    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p5

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "query: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", app: "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 35
    const-string v0, "SubscribeAndNotifyProvider"

    .line 37
    invoke-static {v0, p5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance p5, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    const-string v1, "selection: "

    .line 47
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p3, ", selectionArgs: "

    .line 55
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 65
    invoke-static {v0, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 72
    invoke-static {p3}, Lda/a;->a(Landroid/content/Context;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 79
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string p2, "query blocked ForbidOperateDatabase, caller="

    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 104
    :cond_0
    sget-object p3, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 106
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p3

    if-eqz p3, :cond_1

    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    const-string p1, " is not support."

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 133
    :cond_1
    sget-object p3, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_QUERY_APP:[Ljava/lang/String;

    .line 135
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p5

    .line 139
    invoke-static {p3, p5}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 145
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string p0, " is not support app."

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 166
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    :cond_2
    if-nez p2, :cond_3

    .line 172
    const-string p0, "projection is null."

    .line 174
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 178
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p3

    .line 182
    :cond_4
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    .line 188
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 192
    check-cast p5, Ljava/lang/String;

    .line 194
    sget-object v1, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->ALLOWED_PROJECTION:[Ljava/lang/String;

    .line 196
    invoke-static {v1, p5}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    const-string p5, " is not support projection."

    .line 212
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 219
    invoke-static {v0, p5}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 223
    :cond_5
    new-instance p3, Landroid/database/MatrixCursor;

    .line 225
    invoke-direct {p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 228
    array-length p5, p2

    .line 229
    new-array p5, p5, [Ljava/lang/Object;

    .line 231
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_6

    .line 235
    aget-object v2, p2, v1

    .line 237
    invoke-virtual {p0, v2}, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->getStatus$Calendar_ballPallExportApilevelallRelease(Ljava/lang/String;)I

    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 245
    aput-object v2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 250
    :cond_6
    invoke-virtual {p3, p5}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 253
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 259
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    .line 263
    :cond_7
    invoke-virtual {p3, p4, p1}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object p3
.end method

.method public shutdown()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/content/ContentProvider;->shutdown()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SubscribeAndNotifyProvider"

    .line 5
    .line 6
    const-string v1, "shutdown"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mPackageReceiver:Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider$mPackageReceiver$1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mDefaultSharedPreference:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mImportSharedPreference:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/module/subscription/SubscribeAndNotifyProvider;->mOnSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "SubscribeAndNotifyProvider"

    .line 8
    const-string/jumbo p1, "update"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method
