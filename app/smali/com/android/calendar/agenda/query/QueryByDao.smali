.class public Lcom/android/calendar/agenda/query/QueryByDao;
.super Ljava/lang/Object;
.source "QueryByDao.java"

# interfaces
.implements Ld3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/query/QueryByDao$CalendarIdAscSorter;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/String;

.field public c:Ld3/a;

.field public d:Ljava/time/LocalDateTime;

.field public e:Z

.field public f:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public final i:J

.field public final j:J

.field public k:Ljava/lang/Boolean;

.field public l:Landroid/content/Context;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:Z

.field public q:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld3/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->k:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 14
    .line 15
    const-string v2, "UTC"

    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->q:Ljava/util/Calendar;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->c:Ld3/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->f:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v1, Ld3/c;

    .line 39
    .line 40
    invoke-direct {v1, p0, p2}, Ld3/c;-><init>(Lcom/android/calendar/agenda/query/QueryByDao;Landroid/app/Application;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/agenda/query/QueryByDao;->o()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    .line 54
    .line 55
    iget-object p2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->d:Ljava/time/LocalDateTime;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->l:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "preferences_hide_declined"

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->e:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/agenda/query/QueryByDao;->p()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->i:J

    .line 86
    .line 87
    iput-wide p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->j:J

    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "init mMaxDateMillis = "

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", mOneAllDayEnd = "

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "QueryByDao"

    .line 115
    .line 116
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/agenda/query/QueryByDao;Lc3/a;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/agenda/query/QueryByDao;->u(Lc3/a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/agenda/query/QueryByDao;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/query/QueryByDao;->t(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    cmp-long p0, v0, p0

    .line 50
    .line 51
    if-lez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, -0x1

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public static s(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 20
    .line 21
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 22
    .line 23
    const v2, 0x7f1200f0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, p0, p2, v2}, Lcom/coloros/calendar/app/home/month/b$d;->v(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v2, 0x7f0803ec

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-wide p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 65
    .line 66
    iget v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 67
    .line 68
    sub-int/2addr p1, v0

    .line 69
    if-ltz p1, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 77
    .line 78
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 79
    .line 80
    invoke-virtual {v2, p0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->w(Landroid/content/Context;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const p1, 0x7f0803f1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 91
    .line 92
    iget-wide v2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 93
    .line 94
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    iget p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 117
    .line 118
    iget v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    if-ltz p1, :cond_3

    .line 122
    .line 123
    new-instance p1, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 129
    .line 130
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 131
    .line 132
    const v2, 0x7f1200c4

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, p0, p2, v2}, Lcom/coloros/calendar/app/home/month/b$d;->u(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const v0, 0x7f0803eb

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object p0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 150
    .line 151
    iget-wide v2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 152
    .line 153
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/app/home/month/b$d;->t(J)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    iget-object p0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 160
    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :cond_5
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mQueryTime:J

    .line 168
    .line 169
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    cmp-long p1, v0, v2

    .line 172
    .line 173
    if-lez p1, :cond_6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 177
    .line 178
    :goto_0
    sget-object p1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 179
    .line 180
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/Object;ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lc3/a;

    .line 4
    .line 5
    invoke-direct {p1}, Lc3/a;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lc3/a;

    .line 10
    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "startQuery: Type: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lc3/a;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "QueryByDao"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ld3/b;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, p3}, Ld3/b;-><init>(Lcom/android/calendar/agenda/query/QueryByDao;Lc3/a;ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/agenda/query/QueryByDao;->v(Lc3/a;ZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->c:Ld3/a;

    .line 6
    .line 7
    return-void
.end method

.method public h(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/android/calendar/agenda/model/AgendaEventInfo;
    .locals 10

    .line 1
    new-instance v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/agenda/model/AgendaEventInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/net/Uri;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventId()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getStartDay()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mStartDay:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfAttendeeStatus()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOrganizer()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventStatus()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfEventAttendeeStatus()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v6, 0x1

    .line 215
    if-eqz v1, :cond_0

    .line 216
    .line 217
    move v1, v6

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    move v1, v4

    .line 220
    :goto_0
    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    iput-wide v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_1

    .line 279
    .line 280
    iget-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->l:Landroid/content/Context;

    .line 281
    .line 282
    const v7, 0x7f120380

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 290
    .line 291
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCreateTime()Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/Long;

    .line 304
    .line 305
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v7, "Asia/Shanghai"

    .line 316
    .line 317
    invoke-virtual {p0, v1, v7}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/String;

    .line 338
    .line 339
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-wide/16 v7, -0x1

    .line 442
    .line 443
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {p0, v1, v7}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    iput-wide v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOriginalId:J

    .line 458
    .line 459
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_2

    .line 466
    .line 467
    new-instance v1, Lcom/coloros/calendar/common/EventRecurrence;

    .line 468
    .line 469
    invoke-direct {v1}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_2

    .line 479
    .line 480
    iget v1, v1, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 481
    .line 482
    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 483
    .line 484
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/String;

    .line 497
    .line 498
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/String;

    .line 513
    .line 514
    iput-object v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayName:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->l:Landroid/content/Context;

    .line 517
    .line 518
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 519
    .line 520
    invoke-static {v1, v7, v0}, Lcom/android/calendar/agenda/query/QueryByDao;->s(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1, v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_3

    .line 532
    .line 533
    iput-boolean v6, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_3
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v1, v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_4

    .line 545
    .line 546
    iput-boolean v6, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 547
    .line 548
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v1, v7}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_5

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_5

    .line 571
    .line 572
    sget-object v1, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const-class v8, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 583
    .line 584
    invoke-virtual {v1, v7, v8}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 589
    .line 590
    if-eqz v1, :cond_9

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Lcom/oplus/todotaskability/TodoColor;->getColorByIndex(Ljava/lang/Integer;)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    iput v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 605
    .line 606
    goto :goto_3

    .line 607
    :cond_5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {p0, v1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iput v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 626
    .line 627
    iget-boolean v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    .line 628
    .line 629
    if-eqz v1, :cond_6

    .line 630
    .line 631
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_6

    .line 636
    .line 637
    iget-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->h:Ljava/lang/Integer;

    .line 638
    .line 639
    goto :goto_2

    .line 640
    :cond_6
    iget-object v1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->g:Ljava/lang/Integer;

    .line 641
    .line 642
    :goto_2
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v8, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v9, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayName:Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v7, v8, v9}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_9

    .line 653
    .line 654
    if-nez v1, :cond_7

    .line 655
    .line 656
    iput v4, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    invoke-static {v7}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_8

    .line 668
    .line 669
    iput v4, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 670
    .line 671
    goto :goto_3

    .line 672
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iput v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 677
    .line 678
    :cond_9
    :goto_3
    const-string v1, "birthday@localhost"

    .line 679
    .line 680
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_a

    .line 687
    .line 688
    sget-object v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    .line 689
    .line 690
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    iget v9, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 705
    .line 706
    invoke-virtual {v1, v7, v8, v9}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->J(IZI)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    iput v1, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 711
    .line 712
    :cond_a
    sget-object v1, Ljava/time/temporal/ChronoUnit;->HOURS:Ljava/time/temporal/ChronoUnit;

    .line 713
    .line 714
    iget-object v7, p0, Lcom/android/calendar/agenda/query/QueryByDao;->d:Ljava/time/LocalDateTime;

    .line 715
    .line 716
    iget-wide v8, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 717
    .line 718
    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    iget-object v9, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v9}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-static {v8, v9}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v1, v7, v8}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v7

    .line 736
    iput-wide v7, v0, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mTimeOffset:J

    .line 737
    .line 738
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_b

    .line 743
    .line 744
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 759
    .line 760
    :cond_b
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->ismIsRelationNote()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-virtual {p0, v1, v7}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 785
    .line 786
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getmSubscribeUrl()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/lang/String;

    .line 799
    .line 800
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 807
    .line 808
    .line 809
    move-result-wide v1

    .line 810
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Ljava/lang/Long;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 825
    .line 826
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getId()J

    .line 827
    .line 828
    .line 829
    move-result-wide v1

    .line 830
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {p0, v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/Long;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setInstanceId(J)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setIsPersonalProfileData(Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-virtual {p0, p1, v5}, Lcom/android/calendar/agenda/query/QueryByDao;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p0, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    if-eqz p0, :cond_c

    .line 873
    .line 874
    move v4, v6

    .line 875
    :cond_c
    iput-boolean v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 876
    .line 877
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deleted!=1"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " AND (account_name=\'oplus_anniversary_default_calendar"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/agenda/query/QueryByDao;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\') AND "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "account_type"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "=\'"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "\'"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " AND startDay >= ? AND startDay <= ?"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, " AND hasExtendedProperties=8"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deleted!=1"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " AND (account_name=\'oplus_new_birthday_default_calendar"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/agenda/query/QueryByDao;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\') AND "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "account_type"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "=\'"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "\'"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, " AND startDay >= ? AND startDay <= ?"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, " AND hasExtendedProperties=7"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "deleted!=1"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " AND ((account_name=\'local account\' OR account_name=\'service@localhost\' OR account_name=\'offline_no_edit@localhost\' OR account_name=\'shared@localhost\') AND account_type=\'"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "\' OR ("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "account_name"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "=\'"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "local account"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "\' AND "

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "calendar_displayName"

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "account_type"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "LOCAL"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "\'))"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, " AND startDay >= ? AND startDay <= ?"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public l(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->e:Z

    .line 2
    .line 3
    const-string v0, "deleted!=1"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " AND selfAttendeeStatus!=2"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " AND visible=1"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " AND calendar_id=? AND account_name=? AND account_type=?"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lo4/b;->e(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, " AND hasExtendedProperties!="

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BARCELONA_MATCH:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " AND startDay >= ? AND startDay <= ?"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "\' OR account_name=\'birthday@localhost"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public o()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->n:I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget p0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->n:I

    .line 55
    .line 56
    int-to-long v2, p0

    .line 57
    add-long/2addr v0, v2

    .line 58
    return-wide v0
.end method

.method public p()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xe

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    return-object p2
.end method

.method public final synthetic t(Landroid/app/Application;)V
    .locals 1

    .line 1
    new-instance v0, Ld3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic u(Lc3/a;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/agenda/query/QueryByDao;->v(Lc3/a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized v(Lc3/a;ZZ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v2, "QueryByDao"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startQuery: querySpec: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lcom/android/calendar/agenda/query/QueryByDao;->o()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    .line 4
    iget-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v2}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v2

    iput-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->d:Ljava/time/LocalDateTime;

    const/4 v9, 0x0

    .line 5
    iput-boolean v9, v1, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z

    .line 6
    iget-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->k:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->g:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 7
    :cond_0
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->k:Ljava/lang/Boolean;

    .line 8
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->g:Ljava/lang/Integer;

    .line 10
    :cond_1
    iget-boolean v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->h:Ljava/lang/Integer;

    .line 13
    :cond_2
    invoke-virtual {v0}, Lc3/a;->c()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {v1, v10}, Lcom/android/calendar/agenda/query/QueryByDao;->l(Z)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v6, v2

    move-object/from16 v18, v3

    goto/16 :goto_2

    .line 17
    :cond_3
    invoke-virtual {v0}, Lc3/a;->a()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lc3/a;->b()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 20
    invoke-virtual {v0}, Lc3/a;->a()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lc3/a;->b()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isNewBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 23
    invoke-virtual {v0}, Lc3/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lc3/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isAnniversariesCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/android/calendar/agenda/query/QueryByDao;->k()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/android/calendar/agenda/query/QueryByDao;->j()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/agenda/query/QueryByDao;->i()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 35
    :cond_6
    invoke-virtual {v1, v9}, Lcom/android/calendar/agenda/query/QueryByDao;->l(Z)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lc3/a;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v0}, Lc3/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lc3/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 40
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 41
    :goto_2
    iget-boolean v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    .line 42
    monitor-exit p0

    return-void

    .line 43
    :cond_7
    :try_start_1
    iput-object v6, v1, Lcom/android/calendar/agenda/query/QueryByDao;->m:Ljava/lang/String;

    .line 44
    const-string v2, "QueryByDao"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "selection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lc3/a;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 46
    const-string v2, "QueryByDao"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "search term: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc3/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_8
    iget-object v2, v1, Lcom/android/calendar/agenda/query/QueryByDao;->f:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v3

    .line 48
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v4

    invoke-virtual {v0}, Lc3/a;->g()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v18

    .line 49
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstanceByDay(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .line 50
    iget-boolean v3, v1, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    if-eqz v3, :cond_9

    .line 51
    iget-object v13, v1, Lcom/android/calendar/agenda/query/QueryByDao;->f:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    invoke-virtual {v0}, Lc3/a;->i()I

    move-result v14

    .line 52
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v15

    invoke-virtual {v0}, Lc3/a;->g()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1

    .line 53
    invoke-virtual/range {v13 .. v19}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstanceByDay(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    new-instance v3, Ld3/d;

    invoke-direct {v3}, Ld3/d;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 56
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    sget-object v4, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->p:Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;

    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->u(Z)V

    .line 58
    iget-boolean v5, v1, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    if-eqz v5, :cond_a

    .line 59
    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$a;->a()Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->u(Z)V

    :cond_a
    move v5, v9

    const/4 v6, -0x1

    const/4 v7, -0x1

    .line 60
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v9, v8, :cond_13

    .line 61
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 62
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v13

    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v13

    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-wide/from16 v16, v11

    goto/16 :goto_6

    .line 63
    :cond_c
    iget-wide v13, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    iget v15, v1, Lcom/android/calendar/agenda/query/QueryByDao;->n:I

    move-wide/from16 v16, v11

    int-to-long v11, v15

    sub-long/2addr v13, v11

    .line 64
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget v15, v1, Lcom/android/calendar/agenda/query/QueryByDao;->n:I

    move/from16 v20, v5

    int-to-long v4, v15

    add-long v18, v18, v4

    const-wide/32 v4, 0x5265c00

    rem-long v18, v18, v4

    sub-long v11, v11, v18

    .line 65
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v15

    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v10, :cond_d

    .line 66
    iget-wide v13, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    .line 67
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    rem-long v18, v18, v4

    sub-long v11, v11, v18

    :cond_d
    sub-long/2addr v11, v13

    cmp-long v4, v11, v16

    if-gez v4, :cond_f

    move v6, v9

    :cond_e
    :goto_4
    move/from16 v5, v20

    goto :goto_5

    :cond_f
    if-lez v4, :cond_10

    const/4 v4, -0x1

    if-ne v7, v4, :cond_e

    move v7, v9

    goto :goto_4

    :cond_10
    move v5, v10

    .line 68
    :goto_5
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/android/calendar/agenda/query/QueryByDao;->i:J

    cmp-long v4, v11, v13

    if-gez v4, :cond_11

    .line 69
    invoke-virtual {v1, v8}, Lcom/android/calendar/agenda/query/QueryByDao;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/android/calendar/agenda/model/AgendaEventInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 70
    :cond_11
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_12

    .line 71
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/android/calendar/agenda/query/QueryByDao;->j:J

    cmp-long v4, v11, v13

    if-nez v4, :cond_12

    .line 72
    invoke-virtual {v1, v8}, Lcom/android/calendar/agenda/query/QueryByDao;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/android/calendar/agenda/model/AgendaEventInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v11, v16

    goto/16 :goto_3

    :cond_13
    move/from16 v20, v5

    .line 73
    iget v4, v0, Lc3/a;->b:I

    if-eqz v4, :cond_14

    const/4 v5, 0x3

    if-ne v4, v5, :cond_19

    :cond_14
    iget-boolean v4, v0, Lc3/a;->l:Z

    if-nez v4, :cond_19

    if-eqz p2, :cond_19

    if-nez v20, :cond_17

    .line 74
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v4, -0x1

    if-eq v6, v4, :cond_15

    add-int/lit8 v7, v6, 0x1

    goto :goto_7

    :cond_15
    if-eq v7, v4, :cond_16

    goto :goto_7

    .line 75
    :cond_16
    const-string v5, "QueryByDao"

    const-string v6, "query:  \u8ba1\u7b97\u4eca\u5929\u6682\u65e0\u65e5\u7a0b\u5931\u8d25"

    invoke-static {v5, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v4

    :goto_7
    if-eq v7, v4, :cond_18

    .line 76
    const-string v4, "QueryByDao"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "query:  \u63d2\u5165\u4eca\u5929\u7684\u4f4d\u7f6e\uff1a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    new-instance v4, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    invoke-direct {v4}, Lcom/android/calendar/agenda/model/AgendaEventInfo;-><init>()V

    .line 78
    iget-wide v5, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    iput-wide v5, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 79
    iput-wide v5, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 80
    iput-boolean v10, v4, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    .line 81
    iput-boolean v10, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 82
    invoke-interface {v3, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    const-string v4, "CreateEventViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "insert todayEntity 1  currentDefTimezoneTime\uff1a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  timeZoneOffset: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/android/calendar/agenda/query/QueryByDao;->n:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 84
    :cond_17
    const-string v4, "QueryByDao"

    const-string v5, "query:  \u4eca\u5929\u6709\u65e5\u7a0b\u6570\u636e"

    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 86
    new-instance v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    invoke-direct {v2}, Lcom/android/calendar/agenda/model/AgendaEventInfo;-><init>()V

    .line 87
    iget-wide v4, v1, Lcom/android/calendar/agenda/query/QueryByDao;->o:J

    iput-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 88
    iput-wide v4, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 89
    iput-boolean v10, v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    .line 90
    iput-boolean v10, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 91
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    const-string v2, "CreateEventViewModel"

    const-string v4, "insert todayEntity 2"

    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_19
    invoke-virtual {v1, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 94
    const-string v3, "QueryByDao"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "query result size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-boolean v3, v1, Lcom/android/calendar/agenda/query/QueryByDao;->a:Z

    if-nez v3, :cond_1a

    iget-object v3, v1, Lcom/android/calendar/agenda/query/QueryByDao;->c:Ld3/a;

    if-eqz v3, :cond_1a

    .line 96
    invoke-interface {v3, v0, v2}, Ld3/a;->a(Ljava/lang/Object;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :cond_1a
    monitor-exit p0

    return-void

    :goto_9
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/query/QueryByDao;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_7

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 33
    .line 34
    iget-wide v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 35
    .line 36
    const-wide/16 v7, 0x3e8

    .line 37
    .line 38
    div-long/2addr v5, v7

    .line 39
    iget-wide v9, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 40
    .line 41
    div-long/2addr v9, v7

    .line 42
    cmp-long v5, v5, v9

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget-wide v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    iget-wide v9, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 50
    .line 51
    div-long/2addr v9, v7

    .line 52
    cmp-long v5, v5, v9

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    iget v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 57
    .line 58
    iget v6, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 59
    .line 60
    if-ne v5, v6, :cond_1

    .line 61
    .line 62
    iget-object v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 73
    .line 74
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 75
    .line 76
    if-eq v5, v6, :cond_1

    .line 77
    .line 78
    move v5, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v5, v1

    .line 81
    :goto_1
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    move v6, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v6, v1

    .line 92
    :goto_2
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-wide v7, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 101
    .line 102
    iget-wide v9, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 103
    .line 104
    cmp-long v5, v7, v9

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    move v5, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v5, v1

    .line 111
    :goto_3
    if-nez v6, :cond_5

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object v2, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    :goto_4
    invoke-virtual {v4, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->setmIsChild(Z)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mParentData:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 125
    .line 126
    iget-object v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-int/2addr v4, v0

    .line 136
    if-ne v3, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    return-object p0
.end method
