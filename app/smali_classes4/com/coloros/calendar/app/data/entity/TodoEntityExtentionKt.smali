.class public final Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;
.super Ljava/lang/Object;
.source "TodoEntityExtention.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "Lcom/android/calendar/r0;",
        "toEvent",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Lcom/android/calendar/r0;",
        "",
        "getRepeatString",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Ljava/lang/String;",
        "",
        "millis",
        "",
        "sysTimeZone",
        "getDefTimezoneUTCTime",
        "(JZ)J",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getDefTimezoneUTCTime(JZ)J
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xb

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-long v0, p2

    .line 63
    add-long/2addr p0, v0

    .line 64
    return-wide p0
.end method

.method public static synthetic getDefTimezoneUTCTime$default(JZILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->getDefTimezoneUTCTime(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final getRepeatString(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getRepeateRule()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setIsLunar(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getRepeateRule()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method public static final toEvent(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Lcom/android/calendar/r0;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->getDefTimezoneUTCTime$default(JZILjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v5, Lcom/android/calendar/r0;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/android/calendar/r0;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iput-wide v6, v5, Lcom/android/calendar/r0;->x:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iput-wide v6, v5, Lcom/android/calendar/r0;->k0:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7, v2, v3, v4}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->getDefTimezoneUTCTime$default(JZILjava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v5, v3, v4}, Lcom/android/calendar/r0;->E(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/android/calendar/r0;->o()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/32 v6, 0x5265c00

    .line 50
    .line 51
    .line 52
    add-long/2addr v3, v6

    .line 53
    invoke-virtual {v5, v3, v4}, Lcom/android/calendar/r0;->A(J)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iput-boolean v3, v5, Lcom/android/calendar/r0;->f:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v6, "getApplication(...)"

    .line 64
    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v6, 0x7f06016f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput v4, v5, Lcom/android/calendar/r0;->d:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getContent()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v5, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 82
    .line 83
    iput v3, v5, Lcom/android/calendar/r0;->c0:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getLocalId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v5, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Lga/c;->n:Lga/c$a;

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    invoke-virtual {v4, v0, v1, v6, v7}, Lga/c$a;->c(JJ)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iput v8, v5, Lcom/android/calendar/r0;->r:I

    .line 100
    .line 101
    invoke-virtual {v4, v0, v1, v6, v7}, Lga/c$a;->c(JJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, v5, Lcom/android/calendar/r0;->s:I

    .line 106
    .line 107
    const-string v0, "note_todo"

    .line 108
    .line 109
    iput-object v0, v5, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getForceReminder()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v5, Lcom/android/calendar/r0;->e0:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getRepeateRule()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v5, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    cmp-long v0, v0, v6

    .line 128
    .line 129
    if-lez v0, :cond_0

    .line 130
    .line 131
    move v2, v3

    .line 132
    :cond_0
    iput v2, v5, Lcom/android/calendar/r0;->C:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->isPersonalProfileData()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {v5, p0}, Lcom/android/calendar/r0;->D(Z)V

    .line 139
    .line 140
    .line 141
    return-object v5
.end method
