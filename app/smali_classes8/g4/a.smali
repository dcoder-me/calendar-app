.class public final Lg4/a;
.super Ljava/lang/Object;
.source "CustomReminderInputParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lg4/a;",
        "",
        "<init>",
        "()V",
        "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "vm",
        "Lf4/a;",
        "b",
        "(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lf4/a;",
        "Landroid/content/Intent;",
        "intent",
        "a",
        "(Landroid/content/Intent;)Lf4/a;",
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
.field public static final a:Lg4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg4/a;->a:Lg4/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/content/Intent;)Lf4/a;
    .locals 9

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "all_day"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string p0, "event_timezone"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string p0, "dt_start_time"

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, p0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    cmp-long p0, v7, v3

    .line 28
    .line 29
    if-lez p0, :cond_3

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xc

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_2
    move-wide v3, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move-wide v3, v7

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    const-string p0, "existing_reminders"

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    :goto_4
    move-object v5, p0

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_4

    .line 106
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p1, "parseFromIntent dtStartTimeRaw: "

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ", eventTimezone: "

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ", dtStartTime: "

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "CustomReminderInputParser"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lf4/a;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Lf4/a;-><init>(ZJLjava/util/List;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1
.end method

.method public final b(Lcom/android/calendar/todo/TaskReminderTimeViewModel;)Lf4/a;
    .locals 7

    .line 1
    const-string/jumbo p0, "vm"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    move-result-object p0

    .line 19
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCalendar()Ljava/util/Calendar;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_1

    if-eqz v2, :cond_0

    .line 45
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 69
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 74
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 77
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    :cond_0
    :goto_0
    move-wide v3, v0

    goto :goto_1

    .line 83
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    .line 90
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030006

    .line 97
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/z0;->C(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    .line 106
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030067

    .line 113
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/z0;->C(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 121
    :goto_2
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;

    move-result-object p1

    .line 125
    check-cast p0, Ljava/util/Collection;

    .line 127
    check-cast p1, Ljava/lang/Iterable;

    .line 129
    invoke-static {p0, p1}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    invoke-static {p0}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 139
    new-instance v1, Lf4/a;

    .line 141
    invoke-direct/range {v1 .. v6}, Lf4/a;-><init>(ZJLjava/util/List;Ljava/lang/String;)V

    return-object v1
.end method
