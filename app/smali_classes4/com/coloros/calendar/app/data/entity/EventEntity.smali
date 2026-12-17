.class public Lcom/coloros/calendar/app/data/entity/EventEntity;
.super Ljava/lang/Object;
.source "EventEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/data/entity/EventEntity$Reminder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EventEntity"


# instance fields
.field public accessLevel:I

.field public allDay:I

.field public availability:I

.field public calendarLocalGlobalId:Ljava/lang/String;

.field public createTime:J

.field public createdFrom:Ljava/lang/String;

.field public customAppPackage:Ljava/lang/String;

.field public customAppUri:Ljava/lang/String;

.field public deleted:I

.field public description:Ljava/lang/String;

.field public dtend:J

.field public dtstart:J

.field public duration:Ljava/lang/String;

.field public eventEndTimezone:Ljava/lang/String;

.field public eventLocation:Ljava/lang/String;

.field public eventStatus:I

.field public eventTimezone:Ljava/lang/String;

.field public eventsJsonExtensions:Ljava/lang/String;

.field public exdate:Ljava/lang/String;

.field public exrule:Ljava/lang/String;

.field public forceReminder:I

.field public globalId:Ljava/lang/String;

.field public guestsCanInviteOthers:I

.field public guestsCanModify:I

.field public guestsCanSeeGuests:I

.field public hasAlarm:I

.field public hasExtendedProperties:I

.field public isNotifyEventParticipants:I

.field public isOrganizer:I

.field public isOwner:I

.field public isShare:I

.field public itemId:Ljava/lang/String;

.field public lastDate:J

.field public lastSynced:I

.field public localGlobalId:Ljava/lang/String;

.field public method:I

.field public minutes:I

.field public mutators:Ljava/lang/String;

.field public organizer:Ljava/lang/String;

.field public originalAllDay:Ljava/lang/Integer;

.field public originalInstanceTime:Ljava/lang/Long;

.field public originalLocalGlobalId:Ljava/lang/String;

.field public originalSyncId:Ljava/lang/String;

.field public rdata:Ljava/lang/String;

.field public reminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;"
        }
    .end annotation
.end field

.field public rrule:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public uid2445:Ljava/lang/String;

.field public updateTime:J

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtend:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOwner:I

    .line 10
    .line 11
    return-void
.end method

.method public static build(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Lcom/coloros/calendar/app/data/entity/EventEntity;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->formatEventTime(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/data/entity/EventEntity;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/app/data/entity/EventEntity;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->globalId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryOPlusEventById(J)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->globalId:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->title:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->description:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDtStart:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :goto_0
    iput-wide v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtstart:J

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 63
    .line 64
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-gtz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/16 v3, -0x1

    .line 72
    .line 73
    :goto_1
    iput-wide v3, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtend:J

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventTimezone:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 80
    .line 81
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->allDay:I

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 84
    .line 85
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasAlarm:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->organizer:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 92
    .line 93
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->accessLevel:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventLocation:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 100
    .line 101
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOrganizer:I

    .line 102
    .line 103
    invoke-static {p0}, Lcom/android/calendar/event/o5;->f(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasExtendedProperties:I

    .line 108
    .line 109
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalInstanceTime:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalInstanceTime:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->rrule:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtstart:J

    .line 130
    .line 131
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 132
    .line 133
    iget-wide v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 134
    .line 135
    sub-long/2addr v3, v5

    .line 136
    add-long/2addr v1, v3

    .line 137
    iput-wide v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtend:J

    .line 138
    .line 139
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/event/o5;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->duration:Ljava/lang/String;

    .line 144
    .line 145
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 146
    .line 147
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventStatus:I

    .line 148
    .line 149
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUpdateTime:J

    .line 150
    .line 151
    iput-wide v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->updateTime:J

    .line 152
    .line 153
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCreateTime:J

    .line 154
    .line 155
    iput-wide v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createTime:J

    .line 156
    .line 157
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v2, "build mLocalGlobalId = "

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "EventEntity"

    .line 191
    .line 192
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->itemId:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->localGlobalId:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalLocalGlobalId:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->calendarLocalGlobalId:Ljava/lang/String;

    .line 208
    .line 209
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 210
    .line 211
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isShare:I

    .line 212
    .line 213
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 214
    .line 215
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isNotifyEventParticipants:I

    .line 216
    .line 217
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 218
    .line 219
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->forceReminder:I

    .line 220
    .line 221
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventsJsonExtensions:Ljava/lang/String;

    .line 224
    .line 225
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 226
    .line 227
    iput v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->availability:I

    .line 228
    .line 229
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalSyncId:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppPackage:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppPackage:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCustomAppUri:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppUri:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUid2445:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->uid2445:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCreatedFrom:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v1, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createdFrom:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p0}, Lcom/coloros/calendar/app/data/entity/EventEntity;->buildReminder(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v0, Lcom/coloros/calendar/app/data/entity/EventEntity;->reminders:Ljava/util/List;

    .line 254
    .line 255
    return-object v0
.end method

.method public static buildReminder(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMethod()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->setMethod(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->setMinutes(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method


# virtual methods
.method public toEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 5

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->accessLevel:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAccessLevel(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->allDay:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->calendarLocalGlobalId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarLocalGlobalId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->deleted:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDeleted(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->description:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtstart:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtend:J

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtstart:J

    .line 55
    .line 56
    cmp-long v3, v1, v3

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-ltz v3, :cond_0

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, v4

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventLocation:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventStatus:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventStatus(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->duration:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDuration(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->allDay:I

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-ne v2, v3, :cond_1

    .line 101
    .line 102
    const-string v1, "UTC"

    .line 103
    .line 104
    iput-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventTimezone:Ljava/lang/String;

    .line 105
    .line 106
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventTimezone:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventTimezone:Ljava/lang/String;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventTimezone(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasAlarm:I

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasAlarm(Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasExtendedProperties:I

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOrganizer:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsOrganizer(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    iget-wide v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->lastDate:J

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLastDate(Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->lastSynced:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLastSynced(Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->localGlobalId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->mutators:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setMutators(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->organizer:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOrganizer(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalLocalGlobalId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalLocalGlobalId(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->title:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->globalId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->rrule:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->rdata:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRdate(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->exrule:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setExrule(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->exdate:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setExdate(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanInviteOthers:I

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanInviteOthers(Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanModify:I

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanModify(Ljava/lang/Integer;)V

    .line 243
    .line 244
    .line 245
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanSeeGuests:I

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanSeeGuests(Ljava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    iget-wide v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createTime:J

    .line 255
    .line 256
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCreateTime(Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    iget-wide v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->updateTime:J

    .line 264
    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setUpdateTime(Ljava/lang/Long;)V

    .line 270
    .line 271
    .line 272
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isShare:I

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsShare(Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOwner:I

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsOwner(Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->userId:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOwnerId(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isNotifyEventParticipants:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsNotifyEventParticipants(Ljava/lang/Integer;)V

    .line 302
    .line 303
    .line 304
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->forceReminder:I

    .line 305
    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventsJsonExtensions:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->availability:I

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAvailability(Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalSyncId:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalSyncId(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppPackage:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCustomAppPackage(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppUri:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCustomAppUri(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->uid2445:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setUid2445(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createdFrom:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCreatedFrom(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget p0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->deleted:I

    .line 353
    .line 354
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDeleted(Ljava/lang/Integer;)V

    .line 359
    .line 360
    .line 361
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EventEntity{itemId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->itemId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", globalId=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->globalId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", title=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->title:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", allDay="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->allDay:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", dtstart="

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtstart:J

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", dtend="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->dtend:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", description=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->description:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", eventLocation=\'"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventLocation:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", mutators=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->mutators:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", hasAlarm="

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasAlarm:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ", organizer=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->organizer:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, ", isOrganizer="

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOrganizer:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", accessLevel="

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->accessLevel:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, ", eventTimezone=\'"

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventTimezone:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, ", eventEndTimezone=\'"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventEndTimezone:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ", duration=\'"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->duration:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, ", hasExtendedProperties="

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->hasExtendedProperties:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, ", eventStatus="

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventStatus:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, ", originalInstanceTime="

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalInstanceTime:Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, ", originalAllDay="

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalAllDay:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", lastDate="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->lastDate:J

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", lastSynced="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->lastSynced:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", deleted="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->deleted:I

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", rrule=\'"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->rrule:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v2, ", rdata="

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->rdata:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ", exrule=\'"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->exrule:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v2, ", exdate="

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->exdate:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, ", guestsCanInviteOthers="

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanInviteOthers:I

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v2, ", guestsCanModify="

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanModify:I

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, ", guestsCanSeeGuests="

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->guestsCanSeeGuests:I

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v2, ", updateTime="

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-wide v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->updateTime:J

    .line 350
    .line 351
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v2, ", createTime="

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-wide v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createTime:J

    .line 360
    .line 361
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v2, ", localGlobalId=\'"

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->localGlobalId:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v2, ", calendarLocalGlobalId=\'"

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->calendarLocalGlobalId:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v2, ", originalLocalGlobalId=\'"

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalLocalGlobalId:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v2, ", isShare="

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isShare:I

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, ", isOwner="

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isOwner:I

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v2, ", userId=\'"

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->userId:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v2, ", isNotifyEventParticipants="

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->isNotifyEventParticipants:I

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v2, ", forceReminder="

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->forceReminder:I

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v2, ", eventsJsonExtensions=\'"

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->eventsJsonExtensions:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v2, ", availability="

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->availability:I

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, ", originalSyncId=\'"

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->originalSyncId:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v2, ", customAppPackage=\'"

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppPackage:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v2, ", customAppUri=\'"

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->customAppUri:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v2, ", uid2445=\'"

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->uid2445:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, ", createdFrom=\'"

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v2, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->createdFrom:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v1, ", method="

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->method:I

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v1, ", minutes="

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget v1, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->minutes:I

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v1, ", reminders="

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity;->reminders:Ljava/util/List;

    .line 570
    .line 571
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const/16 p0, 0x7d

    .line 575
    .line 576
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    return-object p0
.end method
