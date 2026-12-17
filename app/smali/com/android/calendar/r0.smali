.class public Lcom/android/calendar/r0;
.super Ljava/lang/Object;
.source "Event.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static A0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final B0:[Ljava/lang/String;

.field public static final C0:[Ljava/lang/String;

.field public static D0:Ljava/lang/String;

.field public static z0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Lcom/android/calendar/r0;

.field public P:Lcom/android/calendar/r0;

.field public Q:Lcom/android/calendar/r0;

.field public R:Lcom/android/calendar/r0;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/Long;

.field public U:I

.field public V:Ljava/lang/String;

.field public W:I

.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:J

.field public a0:Ljava/lang/String;

.field public b:J

.field public b0:Ljava/lang/String;

.field public c:J

.field public c0:I

.field public d:I

.field public d0:I

.field public e0:I

.field public f:Z

.field public f0:Ljava/lang/String;

.field public g:Z

.field public g0:Ljava/lang/String;

.field public h:Z

.field public h0:Z

.field public i:Z

.field public i0:J

.field public j:Ljava/lang/String;

.field public j0:Z

.field public k:Ljava/lang/CharSequence;

.field public k0:J

.field public l:Ljava/lang/String;

.field public l0:J

.field public m:I

.field public m0:Z

.field public n:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o:Landroid/net/Uri;

.field public o0:J

.field public p:J

.field public p0:Ljava/lang/String;

.field public q:Z

.field public q0:I

.field public r:I

.field public r0:Landroid/graphics/RectF;

.field public s:I

.field public s0:Landroid/graphics/RectF;

.field public t:I

.field public t0:Landroid/text/style/ImageSpan;

.field public u:I

.field public u0:F

.field public v:J

.field public v0:Ljava/lang/String;

.field public w:J

.field public w0:Z

.field public x:J

.field public x0:I

.field public y:Z

.field public y0:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v0, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 15
    const-string v24, "description"

    .line 17
    const-string v25, "eventStatus"

    .line 19
    const-string/jumbo v1, "title"

    .line 21
    const-string v2, "eventLocation"

    .line 23
    const-string v3, "allDay"

    .line 25
    const-string v4, "displayColor"

    .line 27
    const-string v5, "eventTimezone"

    .line 29
    const-string v6, "event_id"

    .line 31
    const-string v7, "begin"

    .line 33
    const-string v8, "end"

    .line 35
    const-string v9, "_id"

    .line 37
    const-string v10, "startDay"

    .line 39
    const-string v11, "endDay"

    .line 41
    const-string v12, "startMinute"

    .line 43
    const-string v13, "endMinute"

    .line 45
    const-string v14, "hasAlarm"

    .line 47
    const-string v15, "rrule"

    .line 49
    const-string v16, "rdate"

    .line 51
    const-string v17, "selfAttendeeStatus"

    .line 53
    const-string v18, "organizer"

    .line 55
    const-string v19, "guestsCanModify"

    .line 57
    const-string v20, "_sync_id"

    .line 59
    const-string v21, "allDay=1 OR (end-begin)>=86400000 AS dispAllday"

    .line 61
    const-string v22, "hasExtendedProperties"

    .line 63
    const-string v23, "calendar_access_level"

    .line 65
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    .line 69
    sput-object v0, Lcom/android/calendar/r0;->B0:[Ljava/lang/String;

    .line 71
    const-string v30, "force_reminder"

    .line 73
    const-string v31, "events_json_extensions"

    .line 75
    const-string/jumbo v1, "title"

    .line 77
    const-string v2, "eventLocation"

    .line 79
    const-string v3, "allDay"

    .line 81
    const-string v4, "displayColor"

    .line 83
    const-string v5, "eventTimezone"

    .line 85
    const-string v6, "event_id"

    .line 87
    const-string v7, "begin"

    .line 89
    const-string v8, "end"

    .line 91
    const-string v9, "_id"

    .line 93
    const-string v10, "startDay"

    .line 95
    const-string v11, "endDay"

    .line 97
    const-string v12, "startMinute"

    .line 99
    const-string v13, "endMinute"

    .line 101
    const-string v14, "hasAlarm"

    .line 103
    const-string v15, "rrule"

    .line 105
    const-string v16, "rdate"

    .line 107
    const-string v17, "selfAttendeeStatus"

    .line 109
    const-string v18, "organizer"

    .line 111
    const-string v19, "guestsCanModify"

    .line 113
    const-string v20, "_sync_id"

    .line 115
    const-string v21, "allDay=1 OR (end-begin)>=86400000 AS dispAllday"

    .line 117
    const-string v22, "hasExtendedProperties"

    .line 119
    const-string v23, "calendar_access_level"

    .line 121
    const-string v24, "description"

    .line 123
    const-string v25, "eventStatus"

    .line 125
    const-string v26, "event_is_share"

    .line 127
    const-string v27, "self_event_attendee_status"

    .line 129
    const-string v28, "event_is_owner"

    .line 131
    const-string v29, "is_notify_event_participants"

    .line 133
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v1

    .line 137
    sput-object v1, Lcom/android/calendar/r0;->C0:[Ljava/lang/String;

    .line 139
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->d0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    .line 146
    const-string v3, "calendar_color"

    .line 148
    aput-object v3, v0, v2

    .line 150
    aput-object v3, v1, v2

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/calendar/r0;->v0:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/android/calendar/r0;->w0:Z

    .line 28
    .line 29
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/ArrayList;JZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;JZ)",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move/from16 v6, p4

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/r0;->g(Landroid/content/Context;Ljava/util/ArrayList;JZZ)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    move-object v6, p0

    .line 33
    move-object v7, p1

    .line 34
    move-wide v8, p2

    .line 35
    move/from16 v11, p4

    .line 36
    .line 37
    invoke-static/range {v6 .. v11}, Lcom/android/calendar/r0;->g(Landroid/content/Context;Ljava/util/ArrayList;JZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/android/calendar/r0;
    .locals 8

    .line 1
    if-eqz p0, :cond_13

    .line 2
    .line 3
    new-instance v0, Lcom/android/calendar/r0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v0, Lcom/android/calendar/r0;->c:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v0, Lcom/android/calendar/r0;->v:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getStartMinute()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v0, Lcom/android/calendar/r0;->t:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getStartDay()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v0, Lcom/android/calendar/r0;->r:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEnd()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iput-wide v2, v0, Lcom/android/calendar/r0;->w:J

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEndMinute()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lcom/android/calendar/r0;->u:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEndDay()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Lcom/android/calendar/r0;->s:I

    .line 77
    .line 78
    if-eqz v1, :cond_12

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->isPersonalProfileData()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, p0}, Lcom/android/calendar/r0;->D(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v2, 0x0

    .line 98
    if-nez p0, :cond_0

    .line 99
    .line 100
    move p0, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_0
    iput p0, v0, Lcom/android/calendar/r0;->c0:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-nez p0, :cond_1

    .line 113
    .line 114
    move p0, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_1
    iput p0, v0, Lcom/android/calendar/r0;->W:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getUri()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v0, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->isLocalCalendar(Landroid/net/Uri;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    iput-boolean p0, v0, Lcom/android/calendar/r0;->i:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iput-wide v3, v0, Lcom/android/calendar/r0;->a:J

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v3, 0x1

    .line 153
    if-ne p0, v3, :cond_2

    .line 154
    .line 155
    move p0, v3

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move p0, v2

    .line 158
    :goto_2
    iput-boolean p0, v0, Lcom/android/calendar/r0;->f:Z

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_4

    .line 173
    .line 174
    :cond_3
    sget-object p0, Lcom/android/calendar/r0;->D0:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p0, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    if-nez p0, :cond_5

    .line 185
    .line 186
    move-wide v6, v4

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    :goto_3
    iput-wide v6, v0, Lcom/android/calendar/r0;->o0:J

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOrganizer()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-nez p0, :cond_6

    .line 215
    .line 216
    move p0, v2

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    :goto_4
    iput p0, v0, Lcom/android/calendar/r0;->m:I

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanModify()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-ne p0, v3, :cond_7

    .line 237
    .line 238
    move p0, v3

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move p0, v2

    .line 241
    :goto_5
    iput-boolean p0, v0, Lcom/android/calendar/r0;->g:Z

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lcom/android/calendar/r0;->n:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-nez p0, :cond_8

    .line 254
    .line 255
    const-wide/16 v6, -0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    :goto_6
    iput-wide v6, v0, Lcom/android/calendar/r0;->p:J

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-ne p0, v3, :cond_9

    .line 277
    .line 278
    move p0, v3

    .line 279
    goto :goto_7

    .line 280
    :cond_9
    move p0, v2

    .line 281
    :goto_7
    iput-boolean p0, v0, Lcom/android/calendar/r0;->y:Z

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRdate()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_b

    .line 296
    .line 297
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    move v3, v2

    .line 305
    :cond_b
    :goto_8
    iput-boolean v3, v0, Lcom/android/calendar/r0;->z:Z

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfAttendeeStatus()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iput p0, v0, Lcom/android/calendar/r0;->B:I

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iput p0, v0, Lcom/android/calendar/r0;->D:I

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iput-object p0, v0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-nez p0, :cond_c

    .line 338
    .line 339
    move-wide v6, v4

    .line 340
    goto :goto_9

    .line 341
    :cond_c
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    :goto_9
    iput-wide v6, v0, Lcom/android/calendar/r0;->b:J

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-nez p0, :cond_d

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_d
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    :goto_a
    iput v2, v0, Lcom/android/calendar/r0;->e0:I

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iput-object p0, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 373
    .line 374
    :try_start_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventStatus()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    iput p0, v0, Lcom/android/calendar/r0;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :catch_0
    const/4 p0, -0x1

    .line 386
    iput p0, v0, Lcom/android/calendar/r0;->C:I

    .line 387
    .line 388
    :goto_b
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-nez p0, :cond_e

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_e
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    :goto_c
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iget-boolean v1, v0, Lcom/android/calendar/r0;->i:Z

    .line 412
    .line 413
    iget-boolean v2, v0, Lcom/android/calendar/r0;->A:Z

    .line 414
    .line 415
    invoke-virtual {p0, v4, v5, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_11

    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iput-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v0, Lcom/android/calendar/r0;->b0:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getMutators()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v0, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 466
    .line 467
    :cond_f
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_10

    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput v1, v0, Lcom/android/calendar/r0;->E:I

    .line 482
    .line 483
    :cond_10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_11

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    iput-object p0, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 498
    .line 499
    :cond_11
    iget-object p0, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_12

    .line 508
    .line 509
    iget-object p0, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-nez p0, :cond_12

    .line 516
    .line 517
    sget-object p0, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 518
    .line 519
    iget-object v1, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 520
    .line 521
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 522
    .line 523
    invoke-virtual {p0, v1, v2}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 528
    .line 529
    if-eqz p0, :cond_12

    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-static {p0}, Lcom/oplus/todotaskability/TodoColor;->getColorByIndex(Ljava/lang/Integer;)I

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    iput p0, v0, Lcom/android/calendar/r0;->d:I

    .line 544
    .line 545
    :cond_12
    return-object v0

    .line 546
    :cond_13
    const/4 p0, 0x0

    .line 547
    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sortOverlapEvents(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "convertInstances size: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "CalEvent"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/android/calendar/r0;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Lcom/android/calendar/r0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/util/ArrayList;JZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/r0;",
            ">;JZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v7, p2, v5

    .line 20
    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    move-wide v10, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide/from16 v10, p2

    .line 26
    .line 27
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-wide v12, v5

    .line 32
    const/4 v15, 0x0

    .line 33
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    if-eqz v8, :cond_d

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/android/calendar/r0;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/android/calendar/r0;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v9, v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static/range {v8 .. v13}, Lcom/android/calendar/r0;->y(Lcom/android/calendar/r0;Ljava/util/Iterator;JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v8, v9, v12, v13}, Lcom/android/calendar/r0;->x(Lcom/android/calendar/r0;Ljava/util/Iterator;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_a

    .line 78
    .line 79
    move-wide/from16 v18, v5

    .line 80
    .line 81
    move-object/from16 v9, v16

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    move-wide/from16 v16, v18

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-ge v12, v13, :cond_9

    .line 91
    .line 92
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lcom/android/calendar/r0;

    .line 97
    .line 98
    invoke-virtual {v13, v15}, Lcom/android/calendar/r0;->C(I)V

    .line 99
    .line 100
    .line 101
    move-wide/from16 v20, v5

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lcom/android/calendar/r0;->n(Landroid/content/Context;ZZ)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v15, v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/android/calendar/r0;->j()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 114
    .line 115
    if-ne v6, v5, :cond_5

    .line 116
    .line 117
    cmp-long v6, v16, v20

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lez v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/android/calendar/r0;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    sget-object v6, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v6, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    sget-object v6, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v6, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_4
    invoke-virtual {v13}, Lcom/android/calendar/r0;->o()J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    invoke-virtual {v13}, Lcom/android/calendar/r0;->k()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v13}, Lcom/android/calendar/r0;->j()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-le v6, v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/android/calendar/r0;->o()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    cmp-long v5, v18, v5

    .line 181
    .line 182
    if-ltz v5, :cond_6

    .line 183
    .line 184
    invoke-virtual {v13}, Lcom/android/calendar/r0;->k()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    cmp-long v5, v16, v5

    .line 189
    .line 190
    if-gtz v5, :cond_6

    .line 191
    .line 192
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    add-int/lit8 v5, v5, -0x1

    .line 200
    .line 201
    if-ne v12, v5, :cond_8

    .line 202
    .line 203
    cmp-long v5, v16, v20

    .line 204
    .line 205
    if-eqz v5, :cond_8

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-lez v5, :cond_8

    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/android/calendar/r0;->h()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    sget-object v5, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    sget-object v5, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move-wide/from16 v5, v20

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_9
    move-wide/from16 v20, v5

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v12, v20

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    move-wide/from16 v20, v5

    .line 254
    .line 255
    :goto_6
    invoke-static {v12, v13}, Lcom/android/calendar/r0;->i(J)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/16 v6, 0x40

    .line 260
    .line 261
    if-ne v5, v6, :cond_b

    .line 262
    .line 263
    const/16 v5, 0x3f

    .line 264
    .line 265
    :cond_b
    const-wide/16 v16, 0x1

    .line 266
    .line 267
    shl-long v16, v16, v5

    .line 268
    .line 269
    or-long v12, v12, v16

    .line 270
    .line 271
    invoke-virtual {v8, v5}, Lcom/android/calendar/r0;->z(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-ge v15, v5, :cond_c

    .line 285
    .line 286
    move v15, v5

    .line 287
    :cond_c
    move-wide/from16 v5, v20

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_d
    move-wide/from16 v20, v5

    .line 292
    .line 293
    move-object/from16 v3, v16

    .line 294
    .line 295
    move-wide v7, v5

    .line 296
    const/4 v14, 0x0

    .line 297
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ge v14, v9, :cond_14

    .line 302
    .line 303
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lcom/android/calendar/r0;

    .line 308
    .line 309
    invoke-virtual {v9, v15}, Lcom/android/calendar/r0;->C(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2, v1}, Lcom/android/calendar/r0;->n(Landroid/content/Context;ZZ)I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-le v15, v10, :cond_13

    .line 317
    .line 318
    invoke-virtual {v9}, Lcom/android/calendar/r0;->j()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    add-int/lit8 v10, v10, -0x1

    .line 323
    .line 324
    if-ne v11, v10, :cond_10

    .line 325
    .line 326
    cmp-long v7, v5, v20

    .line 327
    .line 328
    if-eqz v7, :cond_f

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-lez v7, :cond_f

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/android/calendar/r0;->h()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    sget-object v7, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    sget-object v7, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_8
    invoke-virtual {v9}, Lcom/android/calendar/r0;->o()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    invoke-virtual {v9}, Lcom/android/calendar/r0;->k()J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    new-instance v3, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_10
    invoke-virtual {v9}, Lcom/android/calendar/r0;->j()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-le v11, v10, :cond_11

    .line 384
    .line 385
    invoke-virtual {v9}, Lcom/android/calendar/r0;->o()J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    cmp-long v10, v7, v10

    .line 390
    .line 391
    if-ltz v10, :cond_11

    .line 392
    .line 393
    invoke-virtual {v9}, Lcom/android/calendar/r0;->k()J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    cmp-long v10, v5, v10

    .line 398
    .line 399
    if-gtz v10, :cond_11

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    add-int/lit8 v10, v10, -0x1

    .line 411
    .line 412
    if-ne v14, v10, :cond_13

    .line 413
    .line 414
    cmp-long v10, v5, v20

    .line 415
    .line 416
    if-eqz v10, :cond_13

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-lez v10, :cond_13

    .line 423
    .line 424
    invoke-virtual {v9}, Lcom/android/calendar/r0;->h()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_12

    .line 429
    .line 430
    sget-object v9, Lcom/android/calendar/r0;->A0:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v9, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_12
    sget-object v9, Lcom/android/calendar/r0;->z0:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v9, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_13
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :cond_14
    return-void
.end method

.method public static i(J)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x40

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    shl-long/2addr v1, v0

    .line 9
    and-long/2addr v1, p0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public static n(Landroid/content/Context;ZZ)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/android/calendar/oppo/view/dayview/DayViewHelper;->U0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x3

    .line 24
    :goto_0
    if-eqz p2, :cond_4

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    return p0
.end method

.method public static w()Lcom/android/calendar/r0;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/android/calendar/r0;->a:J

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v0, Lcom/android/calendar/r0;->d:I

    .line 15
    .line 16
    iput-object v3, v0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-boolean v4, v0, Lcom/android/calendar/r0;->f:Z

    .line 19
    .line 20
    iput v4, v0, Lcom/android/calendar/r0;->r:I

    .line 21
    .line 22
    iput v4, v0, Lcom/android/calendar/r0;->s:I

    .line 23
    .line 24
    iput v4, v0, Lcom/android/calendar/r0;->t:I

    .line 25
    .line 26
    iput v4, v0, Lcom/android/calendar/r0;->u:I

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/android/calendar/r0;->v:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/android/calendar/r0;->w:J

    .line 31
    .line 32
    iput-boolean v4, v0, Lcom/android/calendar/r0;->y:Z

    .line 33
    .line 34
    iput-boolean v4, v0, Lcom/android/calendar/r0;->z:Z

    .line 35
    .line 36
    iput v4, v0, Lcom/android/calendar/r0;->B:I

    .line 37
    .line 38
    iput v4, v0, Lcom/android/calendar/r0;->W:I

    .line 39
    .line 40
    iput v4, v0, Lcom/android/calendar/r0;->X:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput v1, v0, Lcom/android/calendar/r0;->c0:I

    .line 44
    .line 45
    iput v4, v0, Lcom/android/calendar/r0;->d0:I

    .line 46
    .line 47
    iput v4, v0, Lcom/android/calendar/r0;->e0:I

    .line 48
    .line 49
    iput-object v3, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    iput-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 56
    .line 57
    return-object v0
.end method

.method public static x(Lcom/android/calendar/r0;Ljava/util/Iterator;J)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "Ljava/util/Iterator<",
            "Lcom/android/calendar/r0;",
            ">;J)J"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/calendar/r0;

    .line 12
    .line 13
    iget v1, v0, Lcom/android/calendar/r0;->s:I

    .line 14
    .line 15
    iget v2, p0, Lcom/android/calendar/r0;->r:I

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lcom/android/calendar/r0;->r:I

    .line 20
    .line 21
    iget v2, p0, Lcom/android/calendar/r0;->s:I

    .line 22
    .line 23
    if-le v1, v2, :cond_0

    .line 24
    .line 25
    :cond_1
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/r0;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    shl-long v0, v1, v0

    .line 32
    .line 33
    not-long v0, v0

    .line 34
    and-long/2addr p2, v0

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide p2
.end method

.method public static y(Lcom/android/calendar/r0;Ljava/util/Iterator;JJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "Ljava/util/Iterator<",
            "Lcom/android/calendar/r0;",
            ">;JJ)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/r0;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/android/calendar/r0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/android/calendar/r0;->k()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/r0;->o()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v2}, Lcom/android/calendar/r0;->o()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    add-long/2addr v5, v3

    .line 35
    cmp-long v3, v5, v0

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/android/calendar/r0;->o()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/r0;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    cmp-long v3, v3, v5

    .line 48
    .line 49
    if-ltz v3, :cond_0

    .line 50
    .line 51
    :cond_1
    const-wide/16 v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/android/calendar/r0;->j()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    shl-long v2, v3, v2

    .line 58
    .line 59
    not-long v2, v2

    .line 60
    and-long/2addr p4, v2

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-wide p4
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/r0;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/r0;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/r0;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/r0;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/r0;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/util/TimeZone;)V
    .locals 10

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/android/calendar/r0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lga/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/android/calendar/r0;->v:J

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/android/calendar/r0;->v:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lga/c;->C(J)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-wide v5, v0, Lga/c;->l:J

    .line 37
    .line 38
    invoke-static {v3, v4, v5, v6}, Lga/c;->p(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, p0, Lcom/android/calendar/r0;->r:I

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-int/lit8 v4, v4, 0x3c

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v4, v6

    .line 59
    iput v4, p0, Lcom/android/calendar/r0;->t:I

    .line 60
    .line 61
    iget-wide v6, p0, Lcom/android/calendar/r0;->w:J

    .line 62
    .line 63
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    mul-int/lit8 v4, v4, 0x3c

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    add-int/2addr v4, v8

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    iget-wide v6, p0, Lcom/android/calendar/r0;->w:J

    .line 80
    .line 81
    const-wide/16 v8, 0x3e8

    .line 82
    .line 83
    sub-long/2addr v6, v8

    .line 84
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v0, v6, v7}, Lga/c;->C(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lga/c;->I(Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    iget-wide v8, v0, Lga/c;->l:J

    .line 95
    .line 96
    invoke-static {v6, v7, v8, v9}, Lga/c;->p(JJ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/android/calendar/r0;->s:I

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    mul-int/lit8 v0, v0, 0x3c

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v0, v1

    .line 113
    iput v0, p0, Lcom/android/calendar/r0;->u:I

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/android/calendar/r0;->f:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget v0, p0, Lcom/android/calendar/r0;->r:I

    .line 120
    .line 121
    iget v1, p0, Lcom/android/calendar/r0;->s:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v1, 0x0

    .line 140
    if-lt p1, v0, :cond_1

    .line 141
    .line 142
    move p1, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move p1, v1

    .line 145
    :goto_0
    iget-wide v3, p0, Lcom/android/calendar/r0;->w:J

    .line 146
    .line 147
    iget-wide v5, p0, Lcom/android/calendar/r0;->v:J

    .line 148
    .line 149
    sub-long/2addr v3, v5

    .line 150
    const-wide/32 v5, 0x5265c00

    .line 151
    .line 152
    .line 153
    div-long/2addr v3, v5

    .line 154
    long-to-int v0, v3

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget p1, p0, Lcom/android/calendar/r0;->r:I

    .line 158
    .line 159
    add-int/2addr p1, v0

    .line 160
    sub-int/2addr p1, v2

    .line 161
    iput p1, p0, Lcom/android/calendar/r0;->s:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget p1, p0, Lcom/android/calendar/r0;->s:I

    .line 165
    .line 166
    sub-int/2addr p1, v0

    .line 167
    add-int/2addr p1, v2

    .line 168
    iput p1, p0, Lcom/android/calendar/r0;->r:I

    .line 169
    .line 170
    :goto_1
    iput v1, p0, Lcom/android/calendar/r0;->t:I

    .line 171
    .line 172
    const/16 p1, 0x5a0

    .line 173
    .line 174
    iput p1, p0, Lcom/android/calendar/r0;->u:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :catch_0
    move-exception p0

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v0, "castOverlappingKey err: "

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p1, "CalEvent"

    .line 200
    .line 201
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/r0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/android/calendar/r0;->a:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/android/calendar/r0;->a:J

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lcom/android/calendar/r0;->d:I

    .line 18
    .line 19
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/android/calendar/r0;->f:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/android/calendar/r0;->f:Z

    .line 28
    .line 29
    iget v1, p0, Lcom/android/calendar/r0;->r:I

    .line 30
    .line 31
    iput v1, v0, Lcom/android/calendar/r0;->r:I

    .line 32
    .line 33
    iget v1, p0, Lcom/android/calendar/r0;->s:I

    .line 34
    .line 35
    iput v1, v0, Lcom/android/calendar/r0;->s:I

    .line 36
    .line 37
    iget v1, p0, Lcom/android/calendar/r0;->t:I

    .line 38
    .line 39
    iput v1, v0, Lcom/android/calendar/r0;->t:I

    .line 40
    .line 41
    iget v1, p0, Lcom/android/calendar/r0;->u:I

    .line 42
    .line 43
    iput v1, v0, Lcom/android/calendar/r0;->u:I

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/android/calendar/r0;->v:J

    .line 46
    .line 47
    iput-wide v1, v0, Lcom/android/calendar/r0;->v:J

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/android/calendar/r0;->w:J

    .line 50
    .line 51
    iput-wide v1, v0, Lcom/android/calendar/r0;->w:J

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/android/calendar/r0;->y:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/android/calendar/r0;->y:Z

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/android/calendar/r0;->z:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/android/calendar/r0;->z:Z

    .line 60
    .line 61
    iget v1, p0, Lcom/android/calendar/r0;->B:I

    .line 62
    .line 63
    iput v1, v0, Lcom/android/calendar/r0;->B:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lcom/android/calendar/r0;->m:I

    .line 70
    .line 71
    iput v1, v0, Lcom/android/calendar/r0;->m:I

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/android/calendar/r0;->g:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/android/calendar/r0;->g:Z

    .line 76
    .line 77
    iget v1, p0, Lcom/android/calendar/r0;->D:I

    .line 78
    .line 79
    iput v1, v0, Lcom/android/calendar/r0;->D:I

    .line 80
    .line 81
    iget v1, p0, Lcom/android/calendar/r0;->E:I

    .line 82
    .line 83
    iput v1, v0, Lcom/android/calendar/r0;->E:I

    .line 84
    .line 85
    iget v1, p0, Lcom/android/calendar/r0;->W:I

    .line 86
    .line 87
    iput v1, v0, Lcom/android/calendar/r0;->W:I

    .line 88
    .line 89
    iget v1, p0, Lcom/android/calendar/r0;->X:I

    .line 90
    .line 91
    iput v1, v0, Lcom/android/calendar/r0;->X:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 104
    .line 105
    iget v1, p0, Lcom/android/calendar/r0;->c0:I

    .line 106
    .line 107
    iput v1, v0, Lcom/android/calendar/r0;->c0:I

    .line 108
    .line 109
    iget v1, p0, Lcom/android/calendar/r0;->d0:I

    .line 110
    .line 111
    iput v1, v0, Lcom/android/calendar/r0;->d0:I

    .line 112
    .line 113
    iget v1, p0, Lcom/android/calendar/r0;->e0:I

    .line 114
    .line 115
    iput v1, v0, Lcom/android/calendar/r0;->e0:I

    .line 116
    .line 117
    iget-object v1, p0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 128
    .line 129
    iget v1, p0, Lcom/android/calendar/r0;->K:F

    .line 130
    .line 131
    iput v1, v0, Lcom/android/calendar/r0;->K:F

    .line 132
    .line 133
    iget v1, p0, Lcom/android/calendar/r0;->M:F

    .line 134
    .line 135
    iput v1, v0, Lcom/android/calendar/r0;->M:F

    .line 136
    .line 137
    iget v1, p0, Lcom/android/calendar/r0;->L:F

    .line 138
    .line 139
    iput v1, v0, Lcom/android/calendar/r0;->L:F

    .line 140
    .line 141
    iget v1, p0, Lcom/android/calendar/r0;->N:F

    .line 142
    .line 143
    iput v1, v0, Lcom/android/calendar/r0;->N:F

    .line 144
    .line 145
    iget-wide v1, p0, Lcom/android/calendar/r0;->c:J

    .line 146
    .line 147
    iput-wide v1, v0, Lcom/android/calendar/r0;->c:J

    .line 148
    .line 149
    iget-boolean v1, p0, Lcom/android/calendar/r0;->h0:Z

    .line 150
    .line 151
    iput-boolean v1, v0, Lcom/android/calendar/r0;->h0:Z

    .line 152
    .line 153
    iget-wide v1, p0, Lcom/android/calendar/r0;->i0:J

    .line 154
    .line 155
    iput-wide v1, v0, Lcom/android/calendar/r0;->i0:J

    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/android/calendar/r0;->j0:Z

    .line 158
    .line 159
    iput-boolean v1, v0, Lcom/android/calendar/r0;->j0:Z

    .line 160
    .line 161
    iget-wide v1, p0, Lcom/android/calendar/r0;->k0:J

    .line 162
    .line 163
    iput-wide v1, v0, Lcom/android/calendar/r0;->k0:J

    .line 164
    .line 165
    iget-wide v1, p0, Lcom/android/calendar/r0;->l0:J

    .line 166
    .line 167
    iput-wide v1, v0, Lcom/android/calendar/r0;->l0:J

    .line 168
    .line 169
    iget-boolean v1, p0, Lcom/android/calendar/r0;->m0:Z

    .line 170
    .line 171
    iput-boolean v1, v0, Lcom/android/calendar/r0;->m0:Z

    .line 172
    .line 173
    iget-object v1, p0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v1, p0, Lcom/android/calendar/r0;->o0:J

    .line 178
    .line 179
    iput-wide v1, v0, Lcom/android/calendar/r0;->o0:J

    .line 180
    .line 181
    iget-object v1, p0, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 184
    .line 185
    iget v1, p0, Lcom/android/calendar/r0;->q0:I

    .line 186
    .line 187
    iput v1, v0, Lcom/android/calendar/r0;->q0:I

    .line 188
    .line 189
    iget-object v1, p0, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/android/calendar/r0;->r0:Landroid/graphics/RectF;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/android/calendar/r0;->s0:Landroid/graphics/RectF;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/android/calendar/r0;->t0:Landroid/text/style/ImageSpan;

    .line 198
    .line 199
    iput-object v1, v0, Lcom/android/calendar/r0;->t0:Landroid/text/style/ImageSpan;

    .line 200
    .line 201
    iget p0, p0, Lcom/android/calendar/r0;->u0:F

    .line 202
    .line 203
    iput p0, v0, Lcom/android/calendar/r0;->u0:F

    .line 204
    .line 205
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/calendar/r0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/android/calendar/r0;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/android/calendar/r0;->a:J

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/android/calendar/r0;->a:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/android/calendar/r0;->c:J

    .line 20
    .line 21
    iget-wide v3, p1, Lcom/android/calendar/r0;->c:J

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/android/calendar/r0;->h0:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/android/calendar/r0;->h0:Z

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v0
.end method

.method public h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/r0;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/android/calendar/r0;->w:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/android/calendar/r0;->v:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/32 v2, 0x5265c00

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "birthday@localhost"

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/android/calendar/r0;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/android/calendar/r0;->h0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/r0;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/r0;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(FI)Landroid/text/style/ImageSpan;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/r0;->t0:Landroid/text/style/ImageSpan;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0806ad

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->l(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lt0/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, p1

    .line 31
    float-to-int p2, p2

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v1, p1

    .line 38
    float-to-int p1, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, v1, p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p1, v0, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/android/calendar/r0;->t0:Landroid/text/style/ImageSpan;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/r0;->t0:Landroid/text/style/ImageSpan;

    .line 62
    .line 63
    return-object p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/r0;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/r0;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/utils/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/r0;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/r0;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/r0;->W:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lcom/android/calendar/r0;->c0:I

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Event{mId="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-wide v1, p0, Lcom/android/calendar/r0;->a:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", mInstanceId="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-wide v1, p0, Lcom/android/calendar/r0;->c:J

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", mTitle=\'"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, ", mOriginalId="

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-wide v2, p0, Lcom/android/calendar/r0;->p:J

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, ", mColor="

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v2, p0, Lcom/android/calendar/r0;->d:I

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    const-string v2, ", mAllDay="

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-boolean v2, p0, Lcom/android/calendar/r0;->f:Z

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, ", mGuestsCanModify="

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-boolean v2, p0, Lcom/android/calendar/r0;->g:Z

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, ", mIsLocalCalendar="

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-boolean v2, p0, Lcom/android/calendar/r0;->i:Z

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    const-string v2, ", mLocation="

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v2, p0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, ", mOrganizer=\'"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v2, p0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    const-string v2, ", mSyncId=\'"

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v2, p0, Lcom/android/calendar/r0;->n:Ljava/lang/String;

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    const-string v2, ", mUri="

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v2, p0, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    const-string v2, ", special="

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    iget-boolean v2, p0, Lcom/android/calendar/r0;->q:Z

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    const-string v2, ", mStartDay="

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget v2, p0, Lcom/android/calendar/r0;->r:I

    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string v2, ", mEndDay="

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget v2, p0, Lcom/android/calendar/r0;->s:I

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-string v2, ", mStartTime="

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    iget v2, p0, Lcom/android/calendar/r0;->t:I

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    const-string v2, ", mEndTime="

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget v2, p0, Lcom/android/calendar/r0;->u:I

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    const-string v2, ", mStartMillis="

    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    iget-wide v2, p0, Lcom/android/calendar/r0;->v:J

    .line 194
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    const-string v2, ", mEndMillis="

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-wide v2, p0, Lcom/android/calendar/r0;->w:J

    .line 204
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, ", mHasAlarm="

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    iget-boolean v2, p0, Lcom/android/calendar/r0;->y:Z

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    const-string v2, ", mIsRepeating="

    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    iget-boolean v2, p0, Lcom/android/calendar/r0;->z:Z

    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    const-string v2, ", mSelfAttendeeStatus="

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget v2, p0, Lcom/android/calendar/r0;->B:I

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    const-string v2, ", mEventStatus="

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    iget v2, p0, Lcom/android/calendar/r0;->C:I

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    const-string v2, ", mHasExtendedProperties="

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    iget v2, p0, Lcom/android/calendar/r0;->D:I

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v2, ", mCalendarAccessLevel="

    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    iget v2, p0, Lcom/android/calendar/r0;->E:I

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    const-string v2, ", mLeft="

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    iget v2, p0, Lcom/android/calendar/r0;->K:F

    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    const-string v2, ", mRight="

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    iget v2, p0, Lcom/android/calendar/r0;->L:F

    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    const-string v2, ", mTop="

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget v2, p0, Lcom/android/calendar/r0;->M:F

    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    const-string v2, ", mBottom="

    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    iget v2, p0, Lcom/android/calendar/r0;->N:F

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 307
    const-string v2, ", mOriginStartDay="

    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    iget v2, p0, Lcom/android/calendar/r0;->U:I

    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    const-string v2, ", mDescription=\'"

    .line 319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    iget-object v2, p0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    const-string v2, ", mIsShare="

    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    iget v2, p0, Lcom/android/calendar/r0;->W:I

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    const-string v2, ", mSelfEventAttendeeStatus="

    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    iget v2, p0, Lcom/android/calendar/r0;->X:I

    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    const-string v2, ", mSubscribeUrl=\'"

    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    iget-object v2, p0, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 363
    const-string v2, ", mAccountName=\'"

    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    iget-object v2, p0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    const-string v2, ", mAccountType=\'"

    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    iget-object v2, p0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    const-string v2, ", mIsOwner="

    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    iget v2, p0, Lcom/android/calendar/r0;->c0:I

    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    const-string v2, ", mIsNotifyEventParticipants="

    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    iget v2, p0, Lcom/android/calendar/r0;->d0:I

    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    const-string v2, ", mForceReminder="

    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    iget v2, p0, Lcom/android/calendar/r0;->e0:I

    .line 416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    const-string v2, ", mEventsJsonExtensions=\'"

    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    iget-object v2, p0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    const-string v2, ", mOwnerAccount=\'"

    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    iget-object v2, p0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    const-string v1, ", mColumn="

    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    iget v1, p0, Lcom/android/calendar/r0;->x0:I

    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    const-string v1, ", mMaxColumns="

    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    iget p0, p0, Lcom/android/calendar/r0;->y0:I

    .line 462
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    const-string/jumbo p0, "}"

    .line 467
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public v()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120027

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/r0;->x0:I

    .line 2
    .line 3
    return-void
.end method
