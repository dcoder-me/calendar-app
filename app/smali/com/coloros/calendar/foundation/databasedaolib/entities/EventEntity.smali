.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;
.source "EventEntity.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;,
        Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = false
    .end annotation
.end field

.field private isPersonalProfileData:Z

.field private mInstanceEnd:J

.field private mInstanceId:J

.field private mInstanceStart:J

.field private mIsLunar:Z

.field private mIsRelationNote:Z

.field private mNeedSyncCloud:Z

.field private mSubscribeUrl:Ljava/lang/String;

.field private mUri:Ljava/lang/String;

.field reminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;-><init>()V

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mNeedSyncCloud:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mNeedSyncCloud:Z

    return-void
.end method

.method private constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mNeedSyncCloud:Z

    .line 4
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->w0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->setSourceType(I)V

    .line 5
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->id:J

    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->q0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncId(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->p(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDirty(Ljava/lang/Integer;)V

    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->R(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setMutators(Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->P(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLastSynced(Ljava/lang/Integer;)V

    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->i(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarLocalGlobalId(Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->X(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalLocalGlobalId(Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->r0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->w(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->o(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->t(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventColor(Ljava/lang/Integer;)V

    .line 18
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->u(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventColorIndex(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->x(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventStatus(Ljava/lang/Integer;)V

    .line 20
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->d0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSelfAttendeeStatus(Ljava/lang/Integer;)V

    .line 21
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->r(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 22
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->q(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 23
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->y(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventTimezone(Ljava/lang/String;)V

    .line 24
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->s(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDuration(Ljava/lang/String;)V

    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 26
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAccessLevel(Ljava/lang/Integer;)V

    .line 27
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->e(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAvailability(Ljava/lang/Integer;)V

    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->G(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasAlarm(Ljava/lang/Integer;)V

    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->I(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 30
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->c0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 31
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->b0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRdate(Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->B(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setExrule(Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->A(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setExdate(Ljava/lang/String;)V

    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->V(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalId(Ljava/lang/Long;)V

    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->Z(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalSyncId(Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->W(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalInstanceTime(Ljava/lang/Long;)V

    .line 37
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->U(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOriginalAllDay(Ljava/lang/Integer;)V

    .line 38
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->O(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setLastDate(Ljava/lang/Long;)V

    .line 39
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->H(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasAttendeeData(Ljava/lang/Integer;)V

    .line 40
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->E(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanModify(Ljava/lang/Integer;)V

    .line 41
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->D(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanInviteOthers(Ljava/lang/Integer;)V

    .line 42
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->F(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setGuestsCanSeeGuests(Ljava/lang/Integer;)V

    .line 43
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->T(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOrganizer(Ljava/lang/String;)V

    .line 44
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->L(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsOrganizer(Ljava/lang/Integer;)V

    .line 45
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->n(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDeleted(Ljava/lang/Integer;)V

    .line 46
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->v(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventEndTimezone(Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->l(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCustomAppPackage(Ljava/lang/String;)V

    .line 48
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->m(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCustomAppUri(Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->s0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setUid2445(Ljava/lang/String;)V

    .line 50
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->j(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCreateTime(Ljava/lang/Long;)V

    .line 51
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->t0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setUpdateTime(Ljava/lang/Long;)V

    .line 52
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->N(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsShare(Ljava/lang/Integer;)V

    .line 53
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->f0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setShareSuccess(Ljava/lang/Integer;)V

    .line 54
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->M(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsOwner(Ljava/lang/Integer;)V

    .line 55
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->a0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setOwnerId(Ljava/lang/String;)V

    .line 56
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->k(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCreatedFrom(Ljava/lang/String;)V

    .line 57
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->g0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData1(Ljava/lang/String;)V

    .line 58
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->i0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData2(Ljava/lang/String;)V

    .line 59
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->j0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData3(Ljava/lang/String;)V

    .line 60
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->k0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData4(Ljava/lang/String;)V

    .line 61
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->l0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData5(Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->m0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData6(Ljava/lang/String;)V

    .line 63
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->n0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData7(Ljava/lang/String;)V

    .line 64
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->o0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData8(Ljava/lang/String;)V

    .line 65
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->p0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData9(Ljava/lang/String;)V

    .line 66
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->h0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSyncData10(Ljava/lang/String;)V

    .line 67
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->f(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarAccountName(Ljava/lang/String;)V

    .line 68
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarAccountType(Ljava/lang/String;)V

    .line 69
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->e0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setSelfEventAttendeeStatus(Ljava/lang/Integer;)V

    .line 70
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->K(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setIsNotifyEventParticipants(Ljava/lang/Integer;)V

    .line 71
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->C(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 72
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->z(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 73
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->v0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setReminders(Ljava/util/List;)V

    .line 74
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->u0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setUri(Ljava/lang/String;)V

    .line 75
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->J(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 76
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->b(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 77
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->S(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setNeedSyncCloud(Z)V

    .line 78
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setInstanceStart(J)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;Lcom/coloros/calendar/foundation/databasedaolib/entities/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$Builder;)V

    return-void
.end method

.method private checkOriginalModelFields(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanInviteOthers()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanInviteOthers()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanModify()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanModify()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanSeeGuests()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getGuestsCanSeeGuests()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCanOrganizerRespond()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCanOrganizerRespond()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    return v1

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    return v1

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    return v1

    .line 128
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAttendeeData()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasAttendeeData()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    return v1

    .line 143
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    return v1

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOrganizer()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    return v1

    .line 181
    :cond_a
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOrganizer()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOrganizer()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    return v1

    .line 196
    :cond_b
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalAllDay()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalAllDay()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_c

    .line 209
    .line 210
    return v1

    .line 211
    :cond_c
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getOwnerAccount()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getOwnerAccount()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    return v1

    .line 230
    :cond_d
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->reminders:Ljava/util/List;

    .line 231
    .line 232
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->reminders:Ljava/util/List;

    .line 233
    .line 234
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_e

    .line 239
    .line 240
    return v1

    .line 241
    :cond_e
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfAttendeeStatus()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSelfAttendeeStatus()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    return v1

    .line 256
    :cond_f
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_10

    .line 269
    .line 270
    return v1

    .line 271
    :cond_10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_11

    .line 284
    .line 285
    return v1

    .line 286
    :cond_11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAvailability()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAvailability()Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_12

    .line 299
    .line 300
    return v1

    .line 301
    :cond_12
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mUri:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mUri:Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_13

    .line 310
    .line 311
    return v1

    .line 312
    :cond_13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAccessLevel()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAccessLevel()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {p0, v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_14

    .line 325
    .line 326
    return v1

    .line 327
    :cond_14
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 328
    .line 329
    iget-boolean v2, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 330
    .line 331
    if-eq v0, v2, :cond_15

    .line 332
    .line 333
    return v1

    .line 334
    :cond_15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventStatus()Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventStatus()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p0, v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_16

    .line 347
    .line 348
    return v1

    .line 349
    :cond_16
    const/4 p0, 0x1

    .line 350
    return p0
.end method

.method private isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0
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
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInstanceEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInstanceId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInstanceStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNeedSyncCloud()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mNeedSyncCloud:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReminders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getmSubscribeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mSubscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isLunar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPersonalProfileData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnchanged(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z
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
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->checkOriginalModelFields(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z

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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDuration()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDuration()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceStart:J

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    return v1

    .line 93
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_d

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_e

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalSyncId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalSyncId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_9
    move v2, v1

    .line 168
    goto :goto_1

    .line 169
    :cond_a
    :goto_0
    move v2, v0

    .line 170
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    const-wide/16 v5, -0x1

    .line 179
    .line 180
    cmp-long v3, v3, v5

    .line 181
    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalId()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {p0, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    move v3, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_c
    :goto_2
    move v3, v0

    .line 206
    :goto_3
    if-eqz v2, :cond_e

    .line 207
    .line 208
    if-eqz v3, :cond_e

    .line 209
    .line 210
    return v1

    .line 211
    :cond_d
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_e

    .line 224
    .line 225
    return v1

    .line 226
    :cond_e
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 227
    .line 228
    iget-boolean v3, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 229
    .line 230
    if-eq v2, v3, :cond_f

    .line 231
    .line 232
    return v1

    .line 233
    :cond_f
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_10

    .line 246
    .line 247
    return v1

    .line 248
    :cond_10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    return v1

    .line 263
    :cond_11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDirty()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDirty()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {p0, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_12

    .line 276
    .line 277
    return v1

    .line 278
    :cond_12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOwnerId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOwnerId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_13

    .line 291
    .line 292
    return v1

    .line 293
    :cond_13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, v2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isEqualsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_14

    .line 306
    .line 307
    return v1

    .line 308
    :cond_14
    return v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public ismIsRelationNote()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsRelationNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->calendarId:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarAccountName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarAccountType(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setInstanceEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceId:J

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mInstanceStart:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsLunar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsLunar:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSyncCloud(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mNeedSyncCloud:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalProfileData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isPersonalProfileData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReminders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->reminders:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmIsRelationNote(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mIsRelationNote:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmSubscribeUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->mSubscribeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
