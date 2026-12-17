.class public Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;
.super Ljava/lang/Object;
.source "OPlusCalendarCustomization.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Accounts"
.end annotation


# static fields
.field public static final ACCOUNT_NAME_ANNIVERSARY:Ljava/lang/String; = "oplus_anniversary_default_calendar"

.field public static final ACCOUNT_NAME_BIRTHDAY:Ljava/lang/String; = "birthday@localhost"

.field public static final ACCOUNT_NAME_COUNTDOWN:Ljava/lang/String; = "oplus_countdown_default_calendar"

.field public static final ACCOUNT_NAME_COURSE:Ljava/lang/String; = "oplus_course_default_calendar"

.field public static final ACCOUNT_NAME_COURSE_TABLE:Ljava/lang/String; = "oplus_course_default_calendar"

.field public static final ACCOUNT_NAME_DEFAULT:Ljava/lang/String; = "local account"

.field public static final ACCOUNT_NAME_FAMILY:Ljava/lang/String; = "local_calendar@ofamily"

.field public static final ACCOUNT_NAME_HEYTAP:Ljava/lang/String; = "heytap"

.field public static final ACCOUNT_NAME_LOCAL_SERVICE:Ljava/lang/String; = "service@localhost"

.field public static final ACCOUNT_NAME_NEW_BIRTHDAY:Ljava/lang/String; = "oplus_new_birthday_default_calendar"

.field public static final ACCOUNT_NAME_OFFLINE:Ljava/lang/String; = "offline_no_edit@localhost"

.field public static final ACCOUNT_NAME_ONEPLUSOS:Ljava/lang/String; = "OnePlusOS"

.field public static final ACCOUNT_NAME_SHARED:Ljava/lang/String; = "shared@localhost"

.field public static final ACCOUNT_TYPE_EXCHANGE:Ljava/lang/String; = "com.android.exchange"

.field public static final ACCOUNT_TYPE_FAMILY:Ljava/lang/String; = "calendar.ofamily.oplus"

.field public static final ACCOUNT_TYPE_FAMILY_NEW:Ljava/lang/String; = "com.heytap"

.field public static final ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

.field public static final ACCOUNT_TYPE_LOCAL:Ljava/lang/String; = "LOCAL"

.field public static final ACCOUNT_TYPE_SUBFIX_EXCHANGE:Ljava/lang/String; = ".exchange"

.field public static final ACCOUNT_TYPE_SUBSCRIBE:Ljava/lang/String; = "com.oplus.calendar.subscription"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 4
    .line 5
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

.method public static isExchangeAccount(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ".exchange"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static isHeytapAccount(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lba/j;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isAndroidDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
