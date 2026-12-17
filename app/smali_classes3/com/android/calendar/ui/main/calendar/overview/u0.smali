.class public final Lcom/android/calendar/ui/main/calendar/overview/u0;
.super Ljava/lang/Object;
.source "OverViewFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0008*\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0011\u0010\u000c\u001a\u00020\u000b*\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "Landroid/content/Context;",
        "context",
        "",
        "queryTime",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "a",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;)Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "d",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "c",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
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
.method public static final a(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->y()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "withAppendedId(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-wide v3, v1

    .line 84
    :goto_0
    iput-wide v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mQueryTime:J

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->g()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    :cond_1
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->f()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 v1, 0x0

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move p2, v1

    .line 117
    :goto_1
    iput p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->p()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->o()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->x()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->t()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->s()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->u()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_3

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    :cond_3
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->M()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {v0, p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setIsPersonalProfileData(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->k()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 207
    .line 208
    invoke-static {p1, p0, v0}, Lcom/android/calendar/agenda/query/QueryByDao;->s(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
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
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/overview/u0;->a(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Landroid/content/Context;Ljava/lang/Long;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-wide v7, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->l()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v2, v4

    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->M()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move-wide v11, v7

    .line 65
    move-wide v6, v5

    .line 66
    move-wide v4, v11

    .line 67
    move-object v8, v2

    .line 68
    move-object v2, v0

    .line 69
    invoke-direct/range {v1 .. v10}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static final d(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setBegin(Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskId(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskTodoEntity(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setId(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setContent(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->g()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v3, v4}, Lcom/oplus/todotaskability/TodoColor$a;->a(Landroid/content/Context;Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v2, 0x0

    .line 92
    :goto_0
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setColor(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->l()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setFinishTime(Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->C()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setStar(Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->s()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->n()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setHasAlarm(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_1

    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    const/4 p0, 0x0

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    invoke-virtual {v1, p0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
