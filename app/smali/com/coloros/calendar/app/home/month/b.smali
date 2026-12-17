.class public final Lcom/coloros/calendar/app/home/month/b;
.super Ljava/lang/Object;
.source "EventUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/home/month/b$a;,
        Lcom/coloros/calendar/app/home/month/b$b;,
        Lcom/coloros/calendar/app/home/month/b$c;,
        Lcom/coloros/calendar/app/home/month/b$d;,
        Lcom/coloros/calendar/app/home/month/b$e;,
        Lcom/coloros/calendar/app/home/month/b$f;,
        Lcom/coloros/calendar/app/home/month/b$g;,
        Lcom/coloros/calendar/app/home/month/b$h;,
        Lcom/coloros/calendar/app/home/month/b$i;,
        Lcom/coloros/calendar/app/home/month/b$j;,
        Lcom/coloros/calendar/app/home/month/b$k;,
        Lcom/coloros/calendar/app/home/month/b$l;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0018\u0000 \u00022\u00020\u0001:\u000c\u0003\u0004\u0005\u0006\u0007\u0008\u0002\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/b;",
        "",
        "a",
        "d",
        "h",
        "l",
        "i",
        "b",
        "k",
        "f",
        "e",
        "j",
        "g",
        "c",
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
.field public static final a:Lcom/coloros/calendar/app/home/month/b$d;

.field public static final b:Ljava/util/TimeZone;

.field public static c:Ljava/util/TimeZone;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/b$d;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 9
    const-string v0, "UTC"

    .line 11
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->b:Ljava/util/TimeZone;

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->c:Ljava/util/TimeZone;

    .line 31
    const-string v26, "events_json_extensions"

    .line 33
    const-string v27, "event_create_time"

    .line 35
    const-string v1, "_id"

    .line 37
    const-string/jumbo v2, "title"

    .line 39
    const-string v3, "eventLocation"

    .line 41
    const-string v4, "allDay"

    .line 43
    const-string v5, "hasAlarm"

    .line 45
    const-string v6, "begin"

    .line 47
    const-string v7, "end"

    .line 49
    const-string v8, "event_id"

    .line 51
    const-string v9, "startDay"

    .line 53
    const-string v10, "endDay"

    .line 55
    const-string v11, "eventTimezone"

    .line 57
    const-string v12, "rrule"

    .line 59
    const-string v13, "ownerAccount"

    .line 61
    const-string v14, "eventStatus"

    .line 63
    const-string v15, "account_name"

    .line 65
    const-string v16, "account_type"

    .line 67
    const-string v17, "hasExtendedProperties"

    .line 69
    const-string v18, "dtstart"

    .line 71
    const-string v19, "selfAttendeeStatus"

    .line 73
    const-string v20, "description"

    .line 75
    const-string v21, "calendar_id"

    .line 77
    const-string v22, "displayColor"

    .line 79
    const-string v23, "dtend"

    .line 81
    const-string v24, "force_reminder"

    .line 83
    const-string v25, "self_event_attendee_status"

    .line 85
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v0

    .line 89
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->d:[Ljava/lang/String;

    .line 91
    const-string v23, "dtend"

    .line 93
    const-string v24, "isOrganizer"

    .line 95
    const-string v1, "_id"

    .line 97
    const-string/jumbo v2, "title"

    .line 99
    const-string v3, "eventLocation"

    .line 101
    const-string v4, "allDay"

    .line 103
    const-string v5, "hasAlarm"

    .line 105
    const-string v6, "begin"

    .line 107
    const-string v7, "end"

    .line 109
    const-string v8, "event_id"

    .line 111
    const-string v9, "startDay"

    .line 113
    const-string v10, "endDay"

    .line 115
    const-string v11, "eventTimezone"

    .line 117
    const-string v12, "rrule"

    .line 119
    const-string v13, "ownerAccount"

    .line 121
    const-string v14, "eventStatus"

    .line 123
    const-string v15, "account_name"

    .line 125
    const-string v16, "account_type"

    .line 127
    const-string v17, "hasExtendedProperties"

    .line 129
    const-string v18, "dtstart"

    .line 131
    const-string v19, "selfAttendeeStatus"

    .line 133
    const-string v20, "description"

    .line 135
    const-string v21, "calendar_id"

    .line 137
    const-string v22, "displayColor"

    .line 139
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    .line 143
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->e:[Ljava/lang/String;

    .line 145
    const-string v1, "events_json_extensions"

    .line 147
    invoke-static {v0, v1}, Lkotlin/collections/m;->z([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 151
    check-cast v0, [Ljava/lang/String;

    .line 153
    sput-object v0, Lcom/coloros/calendar/app/home/month/b;->f:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->c:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->b:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/app/home/month/b;->c:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-void
.end method
