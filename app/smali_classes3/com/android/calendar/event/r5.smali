.class public final Lcom/android/calendar/event/r5;
.super Ljava/lang/Object;
.source "EventDateHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ5\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010 \u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010\u001cJ5\u0010!\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/android/calendar/event/r5;",
        "",
        "<init>",
        "()V",
        "",
        "countDown",
        "",
        "totalDiff",
        "i",
        "(ZI)Z",
        "",
        "time",
        "isAddDay",
        "isReduceDay",
        "",
        "zoneId",
        "a",
        "(JZZLjava/lang/String;)J",
        "title",
        "g",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "startTime",
        "f",
        "(Landroid/content/Context;J)Ljava/lang/String;",
        "lunar",
        "c",
        "(Landroid/content/Context;JZZ)Ljava/lang/String;",
        "begin",
        "b",
        "(Landroid/content/Context;JJZZ)Ljava/lang/String;",
        "e",
        "d",
        "h",
        "(JLjava/lang/String;)I",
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
.field public static final a:Lcom/android/calendar/event/r5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/r5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/event/r5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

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

.method public static final a(JZZLjava/lang/String;)J
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "zoneId"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lga/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lga/c;->C(J)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lga/c;->h:I

    .line 15
    .line 16
    const/16 v2, 0x7b2

    .line 17
    .line 18
    const-string v3, "EventDateHelper"

    .line 19
    .line 20
    const/16 v4, 0xd

    .line 21
    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-lt v1, v2, :cond_3

    .line 26
    .line 27
    const-wide/32 v1, 0x5265c00

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    add-long/2addr p0, v1

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    sub-long/2addr p0, v1

    .line 36
    :cond_1
    const-string p2, "UTC"

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lga/c;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lga/c;->C(J)V

    .line 42
    .line 43
    .line 44
    iget p2, v0, Lga/c;->e:I

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iget p2, v0, Lga/c;->d:I

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    iget p2, v0, Lga/c;->c:I

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    return-wide p0

    .line 57
    :cond_2
    new-instance p2, Ljava/util/GregorianCalendar;

    .line 58
    .line 59
    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-direct {p2, p3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 67
    .line 68
    .line 69
    const/16 p3, 0xb

    .line 70
    .line 71
    invoke-virtual {p2, p3, v6}, Ljava/util/Calendar;->set(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    const/16 p3, 0xe

    .line 81
    .line 82
    invoke-virtual {p2, p3, v6}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    sget-object p3, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p3, v4, v5, p4}, Lcom/android/calendar/event/r5;->h(JLjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-long v4, p3

    .line 100
    add-long/2addr v0, v4

    .line 101
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "formatAllDayEventTime, newTime: "

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v4, " formatAllDayEventTime: "

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, "  time: "

    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, " eventTimezone: "

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-wide v0

    .line 150
    :cond_3
    new-instance p4, Ljava/util/GregorianCalendar;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/util/GregorianCalendar;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/util/Date;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 161
    .line 162
    .line 163
    const/16 p0, 0xa

    .line 164
    .line 165
    invoke-virtual {p4, p0}, Ljava/util/Calendar;->clear(I)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x8

    .line 169
    .line 170
    invoke-virtual {p4, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x5

    .line 180
    if-eqz p2, :cond_4

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-virtual {p4, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 184
    .line 185
    .line 186
    :cond_4
    if-eqz p3, :cond_5

    .line 187
    .line 188
    const/4 p1, -0x1

    .line 189
    invoke-virtual {p4, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 190
    .line 191
    .line 192
    :cond_5
    const/16 p0, 0x10

    .line 193
    .line 194
    invoke-virtual {p4, p0}, Ljava/util/Calendar;->get(I)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string p2, "formatAllDayEventTime, curDstOffset: "

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    int-to-long p3, p0

    .line 223
    add-long/2addr p1, p3

    .line 224
    return-wide p1
.end method

.method public static final i(ZI)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;JJZZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "UTC"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p4, p5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p4

    .line 43
    invoke-static {p4, p5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p4, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p4, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 52
    .line 53
    invoke-virtual {p0, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    long-to-int p0, v3

    .line 58
    const/4 p5, 0x1

    .line 59
    if-eqz p7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, p5}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p7

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, p5

    .line 71
    const/4 v5, 0x5

    .line 72
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p7, v4, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    invoke-virtual {v1, p5}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, p5

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    aget v2, v2, v3

    .line 99
    .line 100
    aget p7, p7, v3

    .line 101
    .line 102
    sub-int/2addr v2, p7

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v1, p5}, Ljava/util/Calendar;->get(I)I

    .line 105
    .line 106
    .line 107
    move-result p7

    .line 108
    invoke-virtual {v2, p5}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int v2, p7, v2

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object p7

    .line 122
    invoke-static {p7, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 123
    .line 124
    .line 125
    move-result-object p7

    .line 126
    invoke-virtual {p7, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    long-to-int p7, v3

    .line 131
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    long-to-int p2, p2

    .line 144
    sub-int/2addr p7, p0

    .line 145
    sub-int/2addr p0, p2

    .line 146
    invoke-static {p6, p0}, Lcom/android/calendar/event/r5;->i(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const p3, 0x7f120b24

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    const p2, 0x7f100004

    .line 156
    .line 157
    .line 158
    if-lez p7, :cond_1

    .line 159
    .line 160
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p1, p2, p7, p3}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    if-nez p7, :cond_2

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-static {p7}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    const p5, 0x7f100005

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p5, p3, p4}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    :goto_1
    if-lez v2, :cond_3

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const p2, 0x7f100010

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, v2, p0}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p0, " \u00b7 "

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_3
    if-nez v2, :cond_4

    .line 241
    .line 242
    return-object p3

    .line 243
    :cond_4
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p1, p2, p0, p3}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_5
    if-nez p7, :cond_6

    .line 261
    .line 262
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_6
    if-nez p0, :cond_7

    .line 271
    .line 272
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_7
    add-int/2addr p0, p5

    .line 281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const p3, 0x7f100015

    .line 290
    .line 291
    .line 292
    invoke-static {p1, p3, p0, p2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0
.end method

.method public final c(Landroid/content/Context;JZZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "UTC"

    .line 18
    .line 19
    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-wide/from16 v6, p2

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v9, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    long-to-int v1, v10

    .line 75
    const/4 v10, 0x5

    .line 76
    const/4 v11, 0x2

    .line 77
    if-eqz p5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v8

    .line 88
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v12, v13, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aget v12, v5, v8

    .line 97
    .line 98
    aget v13, v5, v11

    .line 99
    .line 100
    const/4 v14, 0x3

    .line 101
    aget v15, v5, v14

    .line 102
    .line 103
    move/from16 p0, v14

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    if-ne v15, v8, :cond_0

    .line 107
    .line 108
    move v15, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v15, v14

    .line 111
    :goto_0
    invoke-static {v14, v3, v12, v13, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    aget v13, v12, v14

    .line 116
    .line 117
    aget v15, v12, v8

    .line 118
    .line 119
    sub-int/2addr v15, v8

    .line 120
    aget v12, v12, v11

    .line 121
    .line 122
    invoke-virtual {v4, v13, v15, v12}, Ljava/util/Calendar;->set(III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    long-to-int v12, v12

    .line 142
    if-ge v12, v1, :cond_2

    .line 143
    .line 144
    add-int/2addr v3, v8

    .line 145
    aget v12, v5, v8

    .line 146
    .line 147
    aget v13, v5, v11

    .line 148
    .line 149
    aget v15, v5, p0

    .line 150
    .line 151
    if-ne v15, v8, :cond_1

    .line 152
    .line 153
    move v15, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v15, v14

    .line 156
    :goto_1
    invoke-static {v14, v3, v12, v13, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aget v12, v3, v14

    .line 161
    .line 162
    aget v13, v3, v8

    .line 163
    .line 164
    sub-int/2addr v13, v8

    .line 165
    aget v3, v3, v11

    .line 166
    .line 167
    invoke-virtual {v4, v12, v13, v3}, Ljava/util/Calendar;->set(III)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    add-int/2addr v11, v8

    .line 179
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v3, v11, v8}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    aget v3, v3, v14

    .line 188
    .line 189
    aget v5, v5, v14

    .line 190
    .line 191
    :goto_2
    sub-int/2addr v3, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v4, v3, v11, v10}, Ljava/util/Calendar;->set(III)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    long-to-int v3, v10

    .line 221
    if-ge v3, v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {v4, v8, v8}, Ljava/util/Calendar;->add(II)V

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    goto :goto_2

    .line 235
    :goto_3
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    long-to-int v4, v4

    .line 252
    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    long-to-int v2, v5

    .line 265
    sub-int/2addr v4, v1

    .line 266
    sub-int/2addr v1, v2

    .line 267
    move/from16 v2, p4

    .line 268
    .line 269
    invoke-static {v2, v1}, Lcom/android/calendar/event/r5;->i(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const v5, 0x7f120b24

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_9

    .line 277
    .line 278
    const v2, 0x7f100004

    .line 279
    .line 280
    .line 281
    if-lez v4, :cond_5

    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v0, v2, v4, v5}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_4

    .line 296
    :cond_5
    if-nez v4, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const v6, 0x7f100005

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v6, v4, v5}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_4
    if-lez v3, :cond_7

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v2, 0x7f100010

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v2, v3, v1}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, " \u00b7 "

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :cond_7
    if-nez v3, :cond_8

    .line 364
    .line 365
    return-object v4

    .line 366
    :cond_8
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v0, v2, v1, v3}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_9
    if-nez v4, :cond_a

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_a
    if-nez v1, :cond_b

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const v3, 0x7f100015

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method

.method public final d(Landroid/content/Context;JJZZ)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "UTC"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p4, p5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p4

    .line 43
    invoke-static {p4, p5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p4, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p4, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 52
    .line 53
    invoke-virtual {p0, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    long-to-int p0, v3

    .line 58
    const/4 p5, 0x1

    .line 59
    if-eqz p7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, p5}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result p7

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, p5

    .line 71
    const/4 v5, 0x5

    .line 72
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {p7, v4, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    invoke-virtual {v1, p5}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, p5

    .line 89
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v2, v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    aget v2, v2, v3

    .line 99
    .line 100
    aget p7, p7, v3

    .line 101
    .line 102
    sub-int/2addr v2, p7

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v1, p5}, Ljava/util/Calendar;->get(I)I

    .line 105
    .line 106
    .line 107
    move-result p7

    .line 108
    invoke-virtual {v2, p5}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int v2, p7, v2

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 119
    .line 120
    .line 121
    move-result-object p7

    .line 122
    invoke-static {p7, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 123
    .line 124
    .line 125
    move-result-object p7

    .line 126
    invoke-virtual {p7, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    long-to-int p7, v3

    .line 131
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    long-to-int p2, p2

    .line 144
    sub-int/2addr p7, p0

    .line 145
    sub-int/2addr p0, p2

    .line 146
    invoke-static {p6, p0}, Lcom/android/calendar/event/r5;->i(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const p3, 0x7f120b24

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    const p2, 0x7f100004

    .line 156
    .line 157
    .line 158
    if-lez p7, :cond_1

    .line 159
    .line 160
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p1, p2, p7, p3}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    if-nez p7, :cond_2

    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-static {p7}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    const p5, 0x7f100005

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p5, p3, p4}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    :goto_1
    if-lez v2, :cond_3

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const p2, 0x7f10002e

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, v2, p0}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p0, " \u00b7 "

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_3
    if-nez v2, :cond_4

    .line 241
    .line 242
    return-object p3

    .line 243
    :cond_4
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p1, p2, p0, p3}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_5
    if-nez p7, :cond_6

    .line 261
    .line 262
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_6
    if-nez p0, :cond_7

    .line 271
    .line 272
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_7
    add-int/2addr p0, p5

    .line 281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const p3, 0x7f100015

    .line 290
    .line 291
    .line 292
    invoke-static {p1, p3, p0, p2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0
.end method

.method public final e(Landroid/content/Context;JZZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "UTC"

    .line 26
    .line 27
    invoke-static {v3}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-wide/from16 v6, p2

    .line 40
    .line 41
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v9, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    long-to-int v1, v10

    .line 75
    const/4 v10, 0x5

    .line 76
    const/4 v11, 0x2

    .line 77
    if-eqz p5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v8

    .line 88
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v12, v13, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aget v12, v5, v8

    .line 97
    .line 98
    aget v13, v5, v11

    .line 99
    .line 100
    const/4 v14, 0x3

    .line 101
    aget v15, v5, v14

    .line 102
    .line 103
    move/from16 p0, v14

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    if-ne v15, v8, :cond_0

    .line 107
    .line 108
    move v15, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v15, v14

    .line 111
    :goto_0
    invoke-static {v14, v2, v12, v13, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    aget v13, v12, v14

    .line 116
    .line 117
    aget v15, v12, v8

    .line 118
    .line 119
    sub-int/2addr v15, v8

    .line 120
    aget v12, v12, v11

    .line 121
    .line 122
    invoke-virtual {v4, v13, v15, v12}, Ljava/util/Calendar;->set(III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    long-to-int v12, v12

    .line 142
    if-ge v12, v1, :cond_2

    .line 143
    .line 144
    add-int/2addr v2, v8

    .line 145
    aget v12, v5, v8

    .line 146
    .line 147
    aget v13, v5, v11

    .line 148
    .line 149
    aget v15, v5, p0

    .line 150
    .line 151
    if-ne v15, v8, :cond_1

    .line 152
    .line 153
    move v15, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v15, v14

    .line 156
    :goto_1
    invoke-static {v14, v2, v12, v13, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->i(ZIIIZ)[I

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aget v12, v2, v14

    .line 161
    .line 162
    aget v13, v2, v8

    .line 163
    .line 164
    sub-int/2addr v13, v8

    .line 165
    aget v2, v2, v11

    .line 166
    .line 167
    invoke-virtual {v4, v12, v13, v2}, Ljava/util/Calendar;->set(III)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    add-int/2addr v11, v8

    .line 179
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v2, v11, v8}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aget v2, v2, v14

    .line 188
    .line 189
    aget v5, v5, v14

    .line 190
    .line 191
    :goto_2
    sub-int/2addr v2, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v4, v2, v11, v10}, Ljava/util/Calendar;->set(III)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    long-to-int v2, v10

    .line 221
    if-ge v2, v1, :cond_4

    .line 222
    .line 223
    invoke-virtual {v4, v8, v8}, Ljava/util/Calendar;->add(II)V

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    goto :goto_2

    .line 235
    :goto_3
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    long-to-int v4, v4

    .line 252
    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v9}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    long-to-int v3, v5

    .line 265
    sub-int/2addr v4, v1

    .line 266
    sub-int/2addr v1, v3

    .line 267
    move/from16 v3, p4

    .line 268
    .line 269
    invoke-static {v3, v1}, Lcom/android/calendar/event/r5;->i(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const v5, 0x7f120b24

    .line 274
    .line 275
    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    const v3, 0x7f100004

    .line 279
    .line 280
    .line 281
    if-lez v4, :cond_5

    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v0, v3, v4, v5}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_4

    .line 296
    :cond_5
    if-nez v4, :cond_6

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const v6, 0x7f100005

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v6, v4, v5}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_4
    if-lez v2, :cond_7

    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v3, 0x7f10002e

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v3, v2, v1}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, " \u00b7 "

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :cond_7
    if-nez v2, :cond_8

    .line 364
    .line 365
    return-object v4

    .line 366
    :cond_8
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_9
    if-nez v4, :cond_a

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_a
    if-nez v1, :cond_b

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const v3, 0x7f100015

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method

.method public final f(Landroid/content/Context;J)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, "UTC"

    .line 20
    .line 21
    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    long-to-int p0, v3

    .line 40
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v0}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    long-to-int p2, p2

    .line 53
    sub-int/2addr p2, p0

    .line 54
    if-lez p2, :cond_0

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const p3, 0x7f100004

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3, p2, p0}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    if-nez p2, :cond_1

    .line 73
    .line 74
    const p0, 0x7f120b24

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const p3, 0x7f100005

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p3, p0, p2}, Lcom/coloros/calendar/utils/z0;->t(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "title"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, " \u00b7 "

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public final h(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
