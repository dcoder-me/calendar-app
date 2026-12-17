.class public final Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
.super Ljava/lang/Object;
.source "EventEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private _id:J

.field private calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field private mAccessLevel:Ljava/lang/Integer;

.field private mAllDay:Ljava/lang/Integer;

.field private mAvailability:Ljava/lang/Integer;

.field private mCalendarAccountName:Ljava/lang/String;

.field private mCalendarAccountType:Ljava/lang/String;

.field private mCalendarId:Ljava/lang/Long;

.field private mCalendarLocalGlobalId:Ljava/lang/String;

.field private mCreateTime:Ljava/lang/Long;

.field private mCreatedFrom:Ljava/lang/String;

.field private mCustomAppPackage:Ljava/lang/String;

.field private mCustomAppUri:Ljava/lang/String;

.field private mDeleted:Ljava/lang/Integer;

.field private mDescription:Ljava/lang/String;

.field private mDirty:Ljava/lang/Integer;

.field private mDtend:Ljava/lang/Long;

.field private mDtstart:Ljava/lang/Long;

.field private mDuration:Ljava/lang/String;

.field private mEventColor:Ljava/lang/Integer;

.field private mEventColorIndex:Ljava/lang/String;

.field private mEventEndTimezone:Ljava/lang/String;

.field private mEventLocation:Ljava/lang/String;

.field private mEventStatus:Ljava/lang/Integer;

.field private mEventTimezone:Ljava/lang/String;

.field private mEventsJsonExtensions:Ljava/lang/String;

.field private mExdate:Ljava/lang/String;

.field private mExrule:Ljava/lang/String;

.field private mForceReminder:Ljava/lang/Integer;

.field private mGuestsCanInviteOthers:Ljava/lang/Integer;

.field private mGuestsCanModify:Ljava/lang/Integer;

.field private mGuestsCanSeeGuests:Ljava/lang/Integer;

.field private mHasAlarm:Ljava/lang/Integer;

.field private mHasAttendeeData:Ljava/lang/Integer;

.field private mHasExtendedProperties:Ljava/lang/Integer;

.field private mIsLunar:Z

.field private mIsNotifyEventParticipants:Ljava/lang/Integer;

.field private mIsOrganizer:Ljava/lang/Integer;

.field private mIsOwner:Ljava/lang/Integer;

.field private mIsShare:Ljava/lang/Integer;

.field private mLastDate:Ljava/lang/Long;

.field private mLastSynced:Ljava/lang/Integer;

.field private mLocalGlobalId:Ljava/lang/String;

.field private mMutators:Ljava/lang/String;

.field private mNeedSyncCloud:Z

.field private mOPlusAttendeeListNewAdd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation
.end field

.field private mOPlusAttendeeListSrc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation
.end field

.field private mOrganizer:Ljava/lang/String;

.field private mOriginalAllDay:Ljava/lang/Integer;

.field private mOriginalId:Ljava/lang/Long;

.field private mOriginalInstanceTime:Ljava/lang/Long;

.field private mOriginalLocalGlobalId:Ljava/lang/String;

.field private mOriginalStart:J

.field private mOriginalSyncId:Ljava/lang/String;

.field private mOwnerId:Ljava/lang/String;

.field private mRdate:Ljava/lang/String;

.field private mRrule:Ljava/lang/String;

.field private mSelfAttendeeStatus:Ljava/lang/Integer;

.field private mSelfEventAttendeeStatus:Ljava/lang/Integer;

.field private mShareSuccess:Ljava/lang/Integer;

.field private mSyncData1:Ljava/lang/String;

.field private mSyncData10:Ljava/lang/String;

.field private mSyncData2:Ljava/lang/String;

.field private mSyncData3:Ljava/lang/String;

.field private mSyncData4:Ljava/lang/String;

.field private mSyncData5:Ljava/lang/String;

.field private mSyncData6:Ljava/lang/String;

.field private mSyncData7:Ljava/lang/String;

.field private mSyncData8:Ljava/lang/String;

.field private mSyncData9:Ljava/lang/String;

.field private mSyncId:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

.field private mUid2445:Ljava/lang/String;

.field private mUpdateTime:Ljava/lang/Long;

.field private mUri:Ljava/lang/String;

.field private reminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private sourceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic A(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mExdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic B(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mExrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic C(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mForceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic D(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic E(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic F(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic G(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasAttendeeData:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic I(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic J(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsLunar:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic K(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic M(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic O(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic P(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic R(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mMutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic S(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mNeedSyncCloud:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic T(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOrganizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic U(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic V(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic W(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic Z(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic a(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic a0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mRdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mRrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSelfAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAvailability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSelfEventAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mShareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCreatedFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCustomAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCustomAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDeleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic n0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic o0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic p(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic p0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic t(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic t0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic u0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic v(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic v0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic w0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic x(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic y(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic z(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public _id(J)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->_id:J

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;Lcom/coloros/calendar/foundation/databasedaolib/entities/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public calendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public mAccessLevel(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAccessLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mAllDay(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mAvailability(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mAvailability:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCalendarAccountName(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCalendarAccountType(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCalendarId(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCalendarLocalGlobalId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCalendarLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCreateTime(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCreatedFrom(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCreatedFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCustomAppPackage(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCustomAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mCustomAppUri(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mCustomAppUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDeleted(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDeleted:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDescription(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDirty(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDirty:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDtend(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtend:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDtstart(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDtstart:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mDuration(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventColor(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventColorIndex(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventColorIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventEndTimezone(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventEndTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventLocation(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventStatus(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventTimezone(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mEventsJsonExtensions(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mEventsJsonExtensions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mExdate(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mExdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mExrule(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mExrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mForceReminder(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mForceReminder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mGuestsCanInviteOthers(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanInviteOthers:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mGuestsCanModify(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanModify:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mGuestsCanSeeGuests(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mGuestsCanSeeGuests:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mHasAlarm(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasAlarm:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mHasAttendeeData(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasAttendeeData:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mHasExtendedProperties(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mHasExtendedProperties:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mIsLunar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsLunar:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public mIsNotifyEventParticipants(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsNotifyEventParticipants:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mIsOrganizer(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsOrganizer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mIsOwner(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsOwner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mIsShare(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mIsShare:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mLastDate(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLastDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mLastSynced(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLastSynced:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mLocalGlobalId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mMutators(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mMutators:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mNeedSyncCloud(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mNeedSyncCloud:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public mOppoAttendeeListNewAdd(Ljava/util/ArrayList;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOPlusAttendeeListNewAdd:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOppoAttendeeListSrc(Ljava/util/ArrayList;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOPlusAttendeeListSrc:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOrganizer(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOrganizer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalAllDay(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalAllDay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalId(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalInstanceTime(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalInstanceTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalLocalGlobalId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalLocalGlobalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalStart(J)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalStart:J

    .line 2
    .line 3
    return-object p0
.end method

.method public mOriginalSyncId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOriginalSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mOwnerId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mRdate(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mRdate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mRrule(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mRrule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSelfAttendeeStatus(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSelfAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSelfEventAttendeeStatus(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSelfEventAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mShareSuccess(Ljava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mShareSuccess:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData1(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData10(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData10:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData2(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData3(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData4(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData5(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData6(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData7(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData7:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData8(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData8:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncData9(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncData9:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mSyncId(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mSyncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mTitle(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mType(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 2
    .line 3
    return-object p0
.end method

.method public mUid2445(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUid2445:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mUpdateTime(Ljava/lang/Long;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mUri(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public reminders(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public sourceType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->sourceType:I

    .line 2
    .line 3
    return-object p0
.end method
