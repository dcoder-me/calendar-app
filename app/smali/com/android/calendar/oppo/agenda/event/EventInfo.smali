.class public Lcom/android/calendar/oppo/agenda/event/EventInfo;
.super Ljava/lang/Object;
.source "EventInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public customFestival:Z

.field public mAccountName:Ljava/lang/String;

.field public mAccountType:Ljava/lang/String;

.field public mAllDay:Z

.field public mBegin:J

.field public mCalendarId:J

.field public mCurrentJulianDay:I

.field public mDayOrder:I

.field public mDayTotal:I

.field public mDescription:Ljava/lang/String;

.field public mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

.field public mDisplayColor:I

.field public mDtStart:J

.field public mDtend:J

.field public mEnd:J

.field public mEventCreateTime:Ljava/lang/Long;

.field public mEventTimezone:Ljava/lang/String;

.field public mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

.field public mEventsJsonExtensions:Ljava/lang/String;

.field public mExpandDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mForceReminder:I

.field public mFreq:I

.field public mHasAlarm:Z

.field public mId:J

.field private mInstanceId:J

.field public mIsBirthday:Z

.field private mIsChild:Z

.field public mIsExpand:Z

.field public mIsLastGroup:Z

.field public mIsLocal:Z

.field public mIsOrganizer:I

.field public mIsPersonalProfileData:Z

.field public mIsRelationNote:Z

.field public mIsServiceEvent:Z

.field public mJulianStartDay:I

.field public mLocation:Ljava/lang/String;

.field public mMutators:Ljava/lang/String;

.field public mOrganizer:Ljava/lang/String;

.field public mOriginalId:J

.field public mParentData:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field public mQueryTime:J

.field public mReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mRrule:Ljava/lang/String;

.field public mSelfEventAttendeeStatus:I

.field public mSelfStatus:I

.field public mSource:Ljava/lang/String;

.field public mStartDay:J

.field public mStatus:I

.field public mSubscribeUrl:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;

.field public mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

.field public mUri:Landroid/net/Uri;

.field public specialFestival:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mParentData:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    const-wide/16 v1, 0x0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsExpand:Z

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsChild:Z

    .line 9
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mParentData:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    const-wide/16 v1, 0x0

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 16
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsExpand:Z

    .line 17
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsChild:Z

    .line 18
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    :cond_3
    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 38
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 41
    const-class v0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    .line 47
    const-class v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSource:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    return-void
.end method

.method public static convert(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 2
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 4
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 5
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 6
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 7
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 8
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 9
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 10
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 11
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 12
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 13
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 14
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 18
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 19
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 20
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 21
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 22
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 23
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 24
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 25
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    .line 26
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 27
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSource:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSource:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 30
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 31
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 32
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 33
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 34
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 35
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    iput-object p0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    return-object v0
.end method

.method public static convert(Lcom/android/calendar/r0;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 3

    .line 36
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 37
    iget-wide v1, p0, Lcom/android/calendar/r0;->a:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 38
    iget-object v1, p0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 39
    iget-wide v1, p0, Lcom/android/calendar/r0;->v:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 40
    iget-wide v1, p0, Lcom/android/calendar/r0;->w:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 41
    iget-boolean v1, p0, Lcom/android/calendar/r0;->f:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 42
    iget-boolean v1, p0, Lcom/android/calendar/r0;->y:Z

    iput-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 43
    iget v1, p0, Lcom/android/calendar/r0;->r:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 44
    iget v1, p0, Lcom/android/calendar/r0;->C:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 45
    iget v1, p0, Lcom/android/calendar/r0;->B:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 46
    iget v1, p0, Lcom/android/calendar/r0;->m:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 47
    iget-object v1, p0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 48
    iget-object v1, p0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 49
    iget-object v1, p0, Lcom/android/calendar/r0;->T:Ljava/lang/Long;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 50
    iget-wide v1, p0, Lcom/android/calendar/r0;->o0:J

    iput-wide v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 51
    iget v1, p0, Lcom/android/calendar/r0;->D:I

    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    move-result-object v1

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 52
    iget-object v1, p0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 53
    iget v1, p0, Lcom/android/calendar/r0;->X:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 54
    iget v1, p0, Lcom/android/calendar/r0;->d:I

    iput v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 55
    iget-object v1, p0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 56
    iget p0, p0, Lcom/android/calendar/r0;->r:I

    iput p0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    return-object v0
.end method

.method public static convertToEvent(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/r0;
    .locals 4

    .line 1
    new-instance v0, Lcom/android/calendar/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/android/calendar/r0;->i:Z

    .line 7
    .line 8
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/android/calendar/r0;->a:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/android/calendar/r0;->w:J

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/android/calendar/r0;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/android/calendar/r0;->y:Z

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    iput v1, v0, Lcom/android/calendar/r0;->r:I

    .line 44
    .line 45
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 46
    .line 47
    iput v1, v0, Lcom/android/calendar/r0;->C:I

    .line 48
    .line 49
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 50
    .line 51
    iput v1, v0, Lcom/android/calendar/r0;->B:I

    .line 52
    .line 53
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 54
    .line 55
    iput v1, v0, Lcom/android/calendar/r0;->m:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/android/calendar/r0;->l:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/android/calendar/r0;->T:Ljava/lang/Long;

    .line 68
    .line 69
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 70
    .line 71
    iput-wide v1, v0, Lcom/android/calendar/r0;->v:J

    .line 72
    .line 73
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/android/calendar/r0;->D:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 86
    .line 87
    iput v1, v0, Lcom/android/calendar/r0;->X:I

    .line 88
    .line 89
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 90
    .line 91
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p0, v0, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getEventsJsonExtensions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInstanceId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mInstanceId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMEventTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartTime(Ljava/util/TimeZone;)J
    .locals 2

    .line 1
    sget-object v0, Lx9/a;->a:Lx9/a;

    .line 3
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 5
    const-string/jumbo p0, "yyyy-MM-dd"

    .line 7
    invoke-static {v0, v1, p0, p1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0, p0, p1}, Lx9/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getmExpandDatas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExpandHaveData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isPersonalProfileData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public ismIsChild()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsChild:Z

    .line 2
    .line 3
    return p0
.end method

.method public ismIsExpand()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsExpand:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEventsJsonExtensions(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mInstanceId:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsPersonalProfileData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMEventTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmIsChild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsChild:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmIsExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsExpand:Z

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
    const-string v1, "EventInfo{mTitle=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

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
    const-string v2, ", mBegin="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", mEnd="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mId="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", mAllDay="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", mIsBirthday="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", mIsServiceEvent="

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", mStatus="

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", mSelfStatus="

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", mAccountName=\'"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", mAccountType=\'"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", mStartDay="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", mJulianStartDay="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", mCurrentJulianDay="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", specialFestival="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ", mDtStart="

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", mFreq="

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", mUri="

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ", mType="

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", mDescription=\'"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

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
    const-string v2, ", mDescriptionEntity="

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, ", mSelfEventAttendeeStatus="

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, ", mExpandDatas="

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mExpandDatas:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v2, ", mDisplayColor="

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, ", mForceReminder="

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, ", mDayOrder="

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, ", mDayTotal="

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, ", mEventType="

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, ", mLocation=\'"

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, ", mSource=\'"

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSource:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", mIsLocal="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", mCalendarId="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-wide v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", mIsLastGroup="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLastGroup:Z

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", mIsExpand="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsExpand:Z

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", mIsChild="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsChild:Z

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", mEventTimezone="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", mEventCreateTime="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const/16 p0, 0x7d

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mHasAlarm:Z

    .line 33
    .line 34
    int-to-byte v0, v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 39
    .line 40
    int-to-byte v0, v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 45
    .line 46
    int-to-byte v0, v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mOrganizer:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 101
    .line 102
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 150
    .line 151
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSource:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mMutators:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSubscribeUrl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 182
    .line 183
    .line 184
    iget-wide v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
