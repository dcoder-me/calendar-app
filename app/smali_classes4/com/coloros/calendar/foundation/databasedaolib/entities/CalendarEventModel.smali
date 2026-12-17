.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;
.super Ljava/lang/Object;
.source "CalendarEventModel.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;,
        Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;,
        Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;
    }
.end annotation


# static fields
.field public static final LUNAR_STR:Ljava/lang/String; = "LUNAR"

.field public static final NOT_HAVE_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "CalendarEventModel"


# instance fields
.field public mAccessLevel:I

.field public mAllDay:Z

.field public mAttendeeUserIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAvailability:I

.field public mCalendarAccessLevel:I

.field public mCalendarAccountName:Ljava/lang/String;

.field public mCalendarAccountType:Ljava/lang/String;

.field public mCalendarAllowedAttendeeTypes:Ljava/lang/String;

.field public mCalendarAllowedAvailability:Ljava/lang/String;

.field public mCalendarAllowedReminders:Ljava/lang/String;

.field public mCalendarDisplayName:Ljava/lang/String;

.field public transient mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public mCalendarGlobalId:Ljava/lang/String;

.field public mCalendarId:J

.field public mCalendarMaxReminders:I

.field public mCreateTime:J

.field public mCreatedFrom:Ljava/lang/String;

.field public mCustomAppPackage:Ljava/lang/String;

.field public mCustomAppUri:Ljava/lang/String;

.field public mDescription:Ljava/lang/String;

.field public mDirty:I

.field public mDtStart:Ljava/lang/Long;

.field public mDuration:Ljava/lang/String;

.field public mEnd:J

.field public mEventStatus:I

.field public mEventsJsonExtensions:Ljava/lang/String;

.field public mForceReminder:I

.field public mGuestsCanInviteOthers:Z

.field public mGuestsCanModify:Z

.field public mGuestsCanSeeGuests:Z

.field public mHasAlarm:Z

.field public mHasAttendeeData:Z

.field public mId:J

.field public mIsCalendarShare:I

.field public mIsFirstEventInSeries:Z

.field public mIsImport:Z

.field public mIsLunar:Z

.field public mIsNotifyEventParticipants:I

.field public mIsOrganizer:Z

.field public mIsOwner:I

.field public mIsShare:I

.field public mLocalGlobalId:Ljava/lang/String;

.field public mLocation:Ljava/lang/String;

.field public mModelUpdatedWithEventCursor:Z

.field public mNeedSyncCloud:Z

.field public mOrganizer:Ljava/lang/String;

.field public mOrganizerCanRespond:Z

.field public mOrganizerDisplayName:Ljava/lang/String;

.field public mOriginalAllDay:Ljava/lang/Boolean;

.field public mOriginalEnd:J

.field public mOriginalId:J

.field public mOriginalInstanceTime:J

.field public mOriginalLocalGlobalId:Ljava/lang/String;

.field public mOriginalStart:J

.field public mOriginalSyncId:Ljava/lang/String;

.field public mOriginalTime:Ljava/lang/Long;

.field public mOwnerAccount:Ljava/lang/String;

.field public mOwnerAttendeeId:I

.field public mOwnerId:Ljava/lang/String;

.field public mRdate:Ljava/lang/String;

.field public final mReminders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mRrule:Ljava/lang/String;

.field public mSelfAttendeeStatus:I

.field public mStart:J

.field public mSyncAccount:Ljava/lang/String;

.field public mSyncAccountType:Ljava/lang/String;

.field public mSyncId:Ljava/lang/String;

.field public mTimezone:Ljava/lang/String;

.field public mTimezone2:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public mUid2445:Ljava/lang/String;

.field public mUpdateTime:J

.field public mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarDisplayName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRdate:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerDisplayName:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 49
    .line 50
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 51
    .line 52
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 62
    .line 63
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    iput v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 69
    .line 70
    iput v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 71
    .line 72
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 79
    .line 80
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 85
    .line 86
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 87
    .line 88
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 89
    .line 90
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 91
    .line 92
    const/16 v1, 0x1f4

    .line 93
    .line 94
    iput v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 95
    .line 96
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 97
    .line 98
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 99
    .line 100
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 101
    .line 102
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsImport:Z

    .line 103
    .line 104
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 107
    .line 108
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 109
    .line 110
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mNeedSyncCloud:Z

    .line 111
    .line 112
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 113
    .line 114
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDtStart:Ljava/lang/Long;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 132
    .line 133
    return-void
.end method

.method private checkOriginalModelFields(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 10
    .line 11
    iget-wide v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    return v2

    .line 39
    :cond_4
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_5

    .line 44
    .line 45
    return v2

    .line 46
    :cond_5
    iget v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 47
    .line 48
    iget v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    return v2

    .line 53
    :cond_6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    return v2

    .line 60
    :cond_7
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_8

    .line 65
    .line 66
    return v2

    .line 67
    :cond_8
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_9

    .line 72
    .line 73
    return v2

    .line 74
    :cond_9
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 75
    .line 76
    iget-wide v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 77
    .line 78
    cmp-long v0, v0, v3

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    return v2

    .line 83
    :cond_a
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_b

    .line 88
    .line 89
    return v2

    .line 90
    :cond_b
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_c

    .line 93
    .line 94
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_d

    .line 97
    .line 98
    return v2

    .line 99
    :cond_c
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_d

    .line 106
    .line 107
    return v2

    .line 108
    :cond_d
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-nez v0, :cond_e

    .line 111
    .line 112
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    return v2

    .line 117
    :cond_e
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_f

    .line 124
    .line 125
    return v2

    .line 126
    :cond_f
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 127
    .line 128
    if-nez v0, :cond_10

    .line 129
    .line 130
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v0, :cond_11

    .line 133
    .line 134
    return v2

    .line 135
    :cond_10
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_11

    .line 142
    .line 143
    return v2

    .line 144
    :cond_11
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v0, :cond_12

    .line 147
    .line 148
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_13

    .line 151
    .line 152
    return v2

    .line 153
    :cond_12
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_13

    .line 160
    .line 161
    return v2

    .line 162
    :cond_13
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-nez v0, :cond_14

    .line 165
    .line 166
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v0, :cond_15

    .line 169
    .line 170
    return v2

    .line 171
    :cond_14
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_15

    .line 178
    .line 179
    return v2

    .line 180
    :cond_15
    iget v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 181
    .line 182
    iget v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 183
    .line 184
    if-eq v0, v1, :cond_16

    .line 185
    .line 186
    return v2

    .line 187
    :cond_16
    iget v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 188
    .line 189
    iget v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 190
    .line 191
    if-eq v0, v1, :cond_17

    .line 192
    .line 193
    return v2

    .line 194
    :cond_17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_18

    .line 197
    .line 198
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_19

    .line 201
    .line 202
    return v2

    .line 203
    :cond_18
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_19

    .line 210
    .line 211
    return v2

    .line 212
    :cond_19
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_1a

    .line 215
    .line 216
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_1b

    .line 219
    .line 220
    return v2

    .line 221
    :cond_1a
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_1b

    .line 228
    .line 229
    return v2

    .line 230
    :cond_1b
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v0, :cond_1c

    .line 233
    .line 234
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v0, :cond_1d

    .line 237
    .line 238
    return v2

    .line 239
    :cond_1c
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_1d

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1d
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v0, :cond_1e

    .line 251
    .line 252
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_1f

    .line 255
    .line 256
    return v2

    .line 257
    :cond_1e
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_1f

    .line 264
    .line 265
    return v2

    .line 266
    :cond_1f
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v0, :cond_20

    .line 269
    .line 270
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v0, :cond_21

    .line 273
    .line 274
    return v2

    .line 275
    :cond_20
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_21

    .line 282
    .line 283
    return v2

    .line 284
    :cond_21
    iget v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 285
    .line 286
    iget v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 287
    .line 288
    if-eq v0, v1, :cond_22

    .line 289
    .line 290
    return v2

    .line 291
    :cond_22
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v0, :cond_23

    .line 294
    .line 295
    iget-object v0, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v0, :cond_24

    .line 298
    .line 299
    return v2

    .line 300
    :cond_23
    iget-object v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_24

    .line 307
    .line 308
    return v2

    .line 309
    :cond_24
    iget v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 310
    .line 311
    iget v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 312
    .line 313
    if-eq v0, v1, :cond_25

    .line 314
    .line 315
    return v2

    .line 316
    :cond_25
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 317
    .line 318
    iget-boolean v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 319
    .line 320
    if-eq v0, v1, :cond_26

    .line 321
    .line 322
    return v2

    .line 323
    :cond_26
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 324
    .line 325
    iget p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 326
    .line 327
    if-ne p0, p1, :cond_27

    .line 328
    .line 329
    const/4 p0, 0x1

    .line 330
    return p0

    .line 331
    :cond_27
    return v2
.end method

.method public static formatEventTime(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    new-instance v1, Lga/c;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lga/c;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Lga/c;->C(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v0, "UTC"

    .line 43
    .line 44
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 45
    .line 46
    iput v4, v1, Lga/c;->e:I

    .line 47
    .line 48
    iput v4, v1, Lga/c;->d:I

    .line 49
    .line 50
    iput v4, v1, Lga/c;->c:I

    .line 51
    .line 52
    iput-object v0, v1, Lga/c;->m:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lga/c;->u(Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput v4, v2, Lga/c;->e:I

    .line 59
    .line 60
    iput v4, v2, Lga/c;->d:I

    .line 61
    .line 62
    iput v4, v2, Lga/c;->c:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v2, Lga/c;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lga/c;->u(Z)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/32 v4, 0x5265c00

    .line 73
    .line 74
    .line 75
    add-long/2addr v4, v0

    .line 76
    cmp-long v6, v2, v4

    .line 77
    .line 78
    if-gez v6, :cond_3

    .line 79
    .line 80
    move-wide v2, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput v4, v1, Lga/c;->c:I

    .line 83
    .line 84
    iput v4, v2, Lga/c;->c:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lga/c;->I(Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {v2, v3}, Lga/c;->I(Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    cmp-long v4, v2, v0

    .line 95
    .line 96
    if-gez v4, :cond_3

    .line 97
    .line 98
    const-wide/32 v2, 0x36ee80

    .line 99
    .line 100
    .line 101
    add-long/2addr v2, v0

    .line 102
    :cond_3
    :goto_0
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 103
    .line 104
    iput-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerDisplayName:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 42
    .line 43
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    iput v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 58
    .line 59
    iput v5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 60
    .line 61
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 62
    .line 63
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 70
    .line 71
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 72
    .line 73
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 74
    .line 75
    iput v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 76
    .line 77
    iput v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 80
    .line 81
    const/16 v1, 0x1f4

    .line 82
    .line 83
    iput v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 86
    .line 87
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedReminders:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedAttendeeTypes:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedAvailability:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->checkOriginalModelFields(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    return v1

    .line 41
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_6

    .line 44
    .line 45
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    return v1

    .line 50
    :cond_6
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    return v1

    .line 59
    :cond_7
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_8

    .line 62
    .line 63
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    return v1

    .line 68
    :cond_8
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_9

    .line 75
    .line 76
    return v1

    .line 77
    :cond_9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_a

    .line 80
    .line 81
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    return v1

    .line 86
    :cond_a
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_b

    .line 93
    .line 94
    return v1

    .line 95
    :cond_b
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 96
    .line 97
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 98
    .line 99
    cmp-long v2, v2, v4

    .line 100
    .line 101
    if-eqz v2, :cond_c

    .line 102
    .line 103
    return v1

    .line 104
    :cond_c
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 107
    .line 108
    if-eq v2, v3, :cond_d

    .line 109
    .line 110
    return v1

    .line 111
    :cond_d
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 112
    .line 113
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 114
    .line 115
    cmp-long v2, v2, v4

    .line 116
    .line 117
    if-eqz v2, :cond_e

    .line 118
    .line 119
    return v1

    .line 120
    :cond_e
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 121
    .line 122
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 123
    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    return v1

    .line 129
    :cond_f
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 130
    .line 131
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 132
    .line 133
    cmp-long v2, v2, v4

    .line 134
    .line 135
    if-eqz v2, :cond_10

    .line 136
    .line 137
    return v1

    .line 138
    :cond_10
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 139
    .line 140
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 141
    .line 142
    cmp-long v2, v2, v4

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    return v1

    .line 147
    :cond_11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v2, :cond_12

    .line 150
    .line 151
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_13

    .line 154
    .line 155
    return v1

    .line 156
    :cond_12
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_13

    .line 163
    .line 164
    return v1

    .line 165
    :cond_13
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v2, :cond_14

    .line 168
    .line 169
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v2, :cond_15

    .line 172
    .line 173
    return v1

    .line 174
    :cond_14
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_15

    .line 181
    .line 182
    return v1

    .line 183
    :cond_15
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 184
    .line 185
    iget p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 186
    .line 187
    if-eq p0, p1, :cond_16

    .line 188
    .line 189
    return v1

    .line 190
    :cond_16
    return v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    add-int/2addr v0, v3

    .line 15
    mul-int/2addr v0, v3

    .line 16
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 17
    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    ushr-long v7, v4, v6

    .line 21
    .line 22
    xor-long/2addr v4, v7

    .line 23
    long-to-int v4, v4

    .line 24
    add-int/2addr v0, v4

    .line 25
    mul-int/2addr v0, v3

    .line 26
    iget-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_1
    add-int/2addr v0, v4

    .line 38
    mul-int/2addr v0, v3

    .line 39
    iget-object v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_2
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 52
    .line 53
    ushr-long v9, v7, v6

    .line 54
    .line 55
    xor-long/2addr v7, v9

    .line 56
    long-to-int v4, v7

    .line 57
    add-int/2addr v0, v4

    .line 58
    mul-int/2addr v0, v3

    .line 59
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v1

    .line 66
    :goto_3
    add-int/2addr v0, v4

    .line 67
    mul-int/2addr v0, v3

    .line 68
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v1

    .line 75
    :goto_4
    add-int/2addr v0, v4

    .line 76
    mul-int/2addr v0, v3

    .line 77
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v4, v1

    .line 84
    :goto_5
    add-int/2addr v0, v4

    .line 85
    mul-int/2addr v0, v3

    .line 86
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v4, v1

    .line 93
    :goto_6
    add-int/2addr v0, v4

    .line 94
    mul-int/2addr v0, v3

    .line 95
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    move v4, v2

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v4, v1

    .line 102
    :goto_7
    add-int/2addr v0, v4

    .line 103
    mul-int/2addr v0, v3

    .line 104
    iget v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 105
    .line 106
    add-int/2addr v0, v4

    .line 107
    mul-int/2addr v0, v3

    .line 108
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 109
    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    move v4, v2

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move v4, v1

    .line 115
    :goto_8
    add-int/2addr v0, v4

    .line 116
    mul-int/2addr v0, v3

    .line 117
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 118
    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    move v4, v2

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move v4, v1

    .line 124
    :goto_9
    add-int/2addr v0, v4

    .line 125
    mul-int/2addr v0, v3

    .line 126
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 127
    .line 128
    ushr-long v9, v7, v6

    .line 129
    .line 130
    xor-long/2addr v7, v9

    .line 131
    long-to-int v4, v7

    .line 132
    add-int/2addr v0, v4

    .line 133
    mul-int/2addr v0, v3

    .line 134
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 135
    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    move v4, v2

    .line 139
    goto :goto_a

    .line 140
    :cond_a
    move v4, v1

    .line 141
    :goto_a
    add-int/2addr v0, v4

    .line 142
    mul-int/2addr v0, v3

    .line 143
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_b
    add-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v3

    .line 150
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    move v1, v5

    .line 155
    goto :goto_b

    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_b
    add-int/2addr v0, v1

    .line 161
    mul-int/2addr v0, v3

    .line 162
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v1, :cond_d

    .line 165
    .line 166
    move v1, v5

    .line 167
    goto :goto_c

    .line 168
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_c
    add-int/2addr v0, v1

    .line 173
    mul-int/2addr v0, v3

    .line 174
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    move v1, v5

    .line 179
    goto :goto_d

    .line 180
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_d
    add-int/2addr v0, v1

    .line 185
    mul-int/2addr v0, v3

    .line 186
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 187
    .line 188
    ushr-long v7, v1, v6

    .line 189
    .line 190
    xor-long/2addr v1, v7

    .line 191
    long-to-int v1, v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    mul-int/2addr v0, v3

    .line 194
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v1, :cond_f

    .line 197
    .line 198
    move v1, v5

    .line 199
    goto :goto_e

    .line 200
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :goto_e
    add-int/2addr v0, v1

    .line 205
    mul-int/2addr v0, v3

    .line 206
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 207
    .line 208
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 209
    .line 210
    ushr-long/2addr v7, v6

    .line 211
    xor-long/2addr v1, v7

    .line 212
    long-to-int v1, v1

    .line 213
    add-int/2addr v0, v1

    .line 214
    mul-int/2addr v0, v3

    .line 215
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 216
    .line 217
    ushr-long v7, v1, v6

    .line 218
    .line 219
    xor-long/2addr v1, v7

    .line 220
    long-to-int v1, v1

    .line 221
    add-int/2addr v0, v1

    .line 222
    mul-int/2addr v0, v3

    .line 223
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 224
    .line 225
    if-nez v1, :cond_10

    .line 226
    .line 227
    move v1, v5

    .line 228
    goto :goto_f

    .line 229
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_f
    add-int/2addr v0, v1

    .line 234
    mul-int/2addr v0, v3

    .line 235
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v1, :cond_11

    .line 238
    .line 239
    move v1, v5

    .line 240
    goto :goto_10

    .line 241
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    :goto_10
    add-int/2addr v0, v1

    .line 246
    mul-int/2addr v0, v3

    .line 247
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-nez v1, :cond_12

    .line 250
    .line 251
    move v1, v5

    .line 252
    goto :goto_11

    .line 253
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    :goto_11
    add-int/2addr v0, v1

    .line 258
    mul-int/2addr v0, v3

    .line 259
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v1, :cond_13

    .line 262
    .line 263
    move v1, v5

    .line 264
    goto :goto_12

    .line 265
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    :goto_12
    add-int/2addr v0, v1

    .line 270
    mul-int/2addr v0, v3

    .line 271
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 272
    .line 273
    add-int/2addr v0, v1

    .line 274
    mul-int/2addr v0, v3

    .line 275
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 276
    .line 277
    add-int/2addr v0, v1

    .line 278
    mul-int/2addr v0, v3

    .line 279
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 280
    .line 281
    ushr-long v6, v1, v6

    .line 282
    .line 283
    xor-long/2addr v1, v6

    .line 284
    long-to-int v1, v1

    .line 285
    add-int/2addr v0, v1

    .line 286
    mul-int/2addr v0, v3

    .line 287
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v1, :cond_14

    .line 290
    .line 291
    move v1, v5

    .line 292
    goto :goto_13

    .line 293
    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_13
    add-int/2addr v0, v1

    .line 298
    mul-int/2addr v0, v3

    .line 299
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v1, :cond_15

    .line 302
    .line 303
    move v1, v5

    .line 304
    goto :goto_14

    .line 305
    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    :goto_14
    add-int/2addr v0, v1

    .line 310
    mul-int/2addr v0, v3

    .line 311
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v1, :cond_16

    .line 314
    .line 315
    move v1, v5

    .line 316
    goto :goto_15

    .line 317
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    :goto_15
    add-int/2addr v0, v1

    .line 322
    mul-int/2addr v0, v3

    .line 323
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v1, :cond_17

    .line 326
    .line 327
    move v1, v5

    .line 328
    goto :goto_16

    .line 329
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    :goto_16
    add-int/2addr v0, v1

    .line 334
    mul-int/2addr v0, v3

    .line 335
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 336
    .line 337
    if-nez v1, :cond_18

    .line 338
    .line 339
    move v1, v5

    .line 340
    goto :goto_17

    .line 341
    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    :goto_17
    add-int/2addr v0, v1

    .line 346
    mul-int/2addr v0, v3

    .line 347
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v1, :cond_19

    .line 350
    .line 351
    move v1, v5

    .line 352
    goto :goto_18

    .line 353
    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    :goto_18
    add-int/2addr v0, v1

    .line 358
    mul-int/2addr v0, v3

    .line 359
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 360
    .line 361
    add-int/2addr v0, v1

    .line 362
    mul-int/2addr v0, v3

    .line 363
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v1, :cond_1a

    .line 366
    .line 367
    goto :goto_19

    .line 368
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    :goto_19
    add-int/2addr v0, v5

    .line 373
    mul-int/2addr v0, v3

    .line 374
    iget v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 375
    .line 376
    add-int/2addr v0, v1

    .line 377
    mul-int/2addr v0, v3

    .line 378
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 379
    .line 380
    add-int/2addr v0, p0

    .line 381
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public isGeneralType()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isLunar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportLunar()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isUnchanged(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->checkOriginalModelFields(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    return v1

    .line 89
    :cond_7
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    return v1

    .line 100
    :cond_8
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    return v1

    .line 117
    :cond_9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    return v1

    .line 128
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "isUnchanged, mStart: "

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, ", mEnd: "

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 149
    .line 150
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, ", mOriginalStart: "

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, ", mOriginalEnd: "

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 169
    .line 170
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, ", originalModel.mStart: "

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, ", originalModel.mEnd: "

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 189
    .line 190
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "CalendarEventModel"

    .line 198
    .line 199
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 203
    .line 204
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 205
    .line 206
    cmp-long v2, v2, v4

    .line 207
    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    return v1

    .line 211
    :cond_b
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 212
    .line 213
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 214
    .line 215
    cmp-long v2, v2, v4

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    return v1

    .line 220
    :cond_c
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 221
    .line 222
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 223
    .line 224
    cmp-long v4, v2, v4

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    iget-wide v4, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 229
    .line 230
    cmp-long v2, v2, v4

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    return v1

    .line 235
    :cond_d
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_12

    .line 242
    .line 243
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_13

    .line 250
    .line 251
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v2, :cond_f

    .line 254
    .line 255
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_e

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_e
    move v2, v1

    .line 265
    goto :goto_1

    .line 266
    :cond_f
    :goto_0
    move v2, v0

    .line 267
    :goto_1
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 268
    .line 269
    const-wide/16 v5, -0x1

    .line 270
    .line 271
    cmp-long v5, v3, v5

    .line 272
    .line 273
    if-eqz v5, :cond_11

    .line 274
    .line 275
    iget-wide v5, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 276
    .line 277
    cmp-long v3, v3, v5

    .line 278
    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_10
    move v3, v1

    .line 283
    goto :goto_3

    .line 284
    :cond_11
    :goto_2
    move v3, v0

    .line 285
    :goto_3
    if-eqz v2, :cond_13

    .line 286
    .line 287
    if-eqz v3, :cond_13

    .line 288
    .line 289
    return v1

    .line 290
    :cond_12
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    return v1

    .line 301
    :cond_13
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 302
    .line 303
    iget-boolean v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 304
    .line 305
    if-eq v2, v3, :cond_14

    .line 306
    .line 307
    return v1

    .line 308
    :cond_14
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 309
    .line 310
    iget v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 311
    .line 312
    if-eq v2, v3, :cond_15

    .line 313
    .line 314
    return v1

    .line 315
    :cond_15
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 316
    .line 317
    iget v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 318
    .line 319
    if-eq v2, v3, :cond_16

    .line 320
    .line 321
    return v1

    .line 322
    :cond_16
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDirty:I

    .line 323
    .line 324
    iget v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDirty:I

    .line 325
    .line 326
    if-eq v2, v3, :cond_17

    .line 327
    .line 328
    return v1

    .line 329
    :cond_17
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_18

    .line 336
    .line 337
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_19

    .line 344
    .line 345
    return v1

    .line 346
    :cond_18
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_19

    .line 355
    .line 356
    return v1

    .line 357
    :cond_19
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 358
    .line 359
    iget p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 360
    .line 361
    if-eq p0, p1, :cond_1a

    .line 362
    .line 363
    return v1

    .line 364
    :cond_1a
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public normalizeReminders()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x2

    .line 36
    .line 37
    :goto_0
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 54
    .line 55
    add-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1
.end method

.method public setIsLunar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 2
    .line 3
    return-void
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
    const-string v1, "CalendarEventModel{mUri=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUri:Ljava/lang/String;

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
    const-string v2, ", mId="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mId:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", mCalendarId="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarId:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mCalendarDisplayName=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarDisplayName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", mCalendarAccountName=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", mCalendarAccountType=\'"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccountType:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ", mCalendarGlobalId=\'"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarGlobalId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", mCalendarMaxReminders="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarMaxReminders:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", mCalendarAllowedReminders=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedReminders:Ljava/lang/String;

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
    const-string v2, ", mCalendarAllowedAttendeeTypes=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedAttendeeTypes:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, ", mCalendarAllowedAvailability=\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAllowedAvailability:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, ", mSyncId=\'"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ", mSyncAccount=\'"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccount:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ", mSyncAccountType=\'"

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSyncAccountType:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, ", mOwnerAccount=\'"

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAccount:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", mTitle=\'"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTitle:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", mLocation=\'"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocation:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, ", mDescription=\'"

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDescription:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v2, ", mRrule=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRrule:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, ", mRdate=\'"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mRdate:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v2, ", mOrganizer=\'"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizer:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, ", mOrganizerDisplayName=\'"

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerDisplayName:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v2, ", mIsOrganizer="

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOrganizer:Z

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, ", mIsFirstEventInSeries="

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsFirstEventInSeries:Z

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v2, ", mOriginalStart="

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalStart:J

    .line 311
    .line 312
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, ", mStart="

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mStart:J

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v2, ", mOriginalEnd="

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalEnd:J

    .line 331
    .line 332
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, ", mEnd="

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEnd:J

    .line 341
    .line 342
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v2, ", mDuration=\'"

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDuration:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v2, ", mTimezone=\'"

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, ", mTimezone2=\'"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mTimezone2:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, ", mAllDay="

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAllDay:Z

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v2, ", mHasAlarm="

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAlarm:Z

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v2, ", mAvailability="

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAvailability:I

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v2, ", mHasAttendeeData="

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mHasAttendeeData:Z

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v2, ", mSelfAttendeeStatus="

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mSelfAttendeeStatus:I

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, ", mOwnerAttendeeId="

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerAttendeeId:I

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, ", mOriginalSyncId=\'"

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalSyncId:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v2, ", mOriginalLocalGlobalId=\'"

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v2, ", mLocalGlobalId=\'"

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mLocalGlobalId:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v2, ", mOriginalId="

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalId:J

    .line 489
    .line 490
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v2, ", mOriginalTime="

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalTime:Ljava/lang/Long;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v2, ", mOriginalAllDay="

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalAllDay:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v2, ", mGuestsCanModify="

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanModify:Z

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v2, ", mGuestsCanInviteOthers="

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanInviteOthers:Z

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v2, ", mGuestsCanSeeGuests="

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mGuestsCanSeeGuests:Z

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, ", mOrganizerCanRespond="

    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOrganizerCanRespond:Z

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v2, ", mCalendarAccessLevel="

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarAccessLevel:I

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, ", mEventStatus="

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventStatus:I

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v2, ", mModelUpdatedWithEventCursor="

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mModelUpdatedWithEventCursor:Z

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v2, ", mAccessLevel="

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAccessLevel:I

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v2, ", mReminders="

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mReminders:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v2, ", mAttendeeUserIdList="

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mAttendeeUserIdList:Ljava/util/List;

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v2, ", mIsLunar="

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsLunar:Z

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ", mIsImport="

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsImport:Z

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v2, ", mType="

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, ", mIsShare="

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsShare:I

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, ", mIsCalendarShare="

    .line 654
    .line 655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsCalendarShare:I

    .line 659
    .line 660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v2, ", mIsOwner="

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsOwner:I

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v2, ", mOwnerId=\'"

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOwnerId:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, ", mCreateTime="

    .line 687
    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCreateTime:J

    .line 692
    .line 693
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v2, ", mUpdateTime="

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mUpdateTime:J

    .line 702
    .line 703
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v2, ", mDirty="

    .line 707
    .line 708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDirty:I

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v2, ", mNeedSyncCloud="

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mNeedSyncCloud:Z

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v2, ", mOriginalInstanceTime="

    .line 727
    .line 728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-wide v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mOriginalInstanceTime:J

    .line 732
    .line 733
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v2, ", mIsNotifyEventParticipants="

    .line 737
    .line 738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mIsNotifyEventParticipants:I

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v2, ", mForceReminder="

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mForceReminder:I

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v2, ", mEventsJsonExtensions=\'"

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mEventsJsonExtensions:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v1, ", mCalendarEntity="

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, ", mDtStart="

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;->mDtStart:Ljava/lang/Long;

    .line 785
    .line 786
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const/16 p0, 0x7d

    .line 790
    .line 791
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    return-object p0
.end method
