.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.source "InstanceOrm.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field _id:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "_id"
    .end annotation
.end field

.field mBegin:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "begin"
    .end annotation
.end field

.field mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = false
    .end annotation
.end field

.field mEnd:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "end"
    .end annotation
.end field

.field mEndDay:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "endDay"
    .end annotation
.end field

.field mEndMinute:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "endMinute"
    .end annotation
.end field

.field mEventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = false
    .end annotation
.end field

.field mEventId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "event_id"
    .end annotation
.end field

.field mStartDay:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "startDay"
    .end annotation
.end field

.field mStartMinute:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "startMinute"
    .end annotation
.end field

.field public mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->_id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 10
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 13
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    goto :goto_3

    .line 15
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 16
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    goto :goto_4

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 19
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    goto :goto_5

    .line 21
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 22
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_6

    .line 23
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    goto :goto_6

    .line 24
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 25
    :goto_6
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 26
    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBegin()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnd()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndDay()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndMinute()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartDay()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartMinute()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBegin(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setEnd(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setEndDay(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setEndMinute(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEventEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setEventId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->_id:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartDay(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setStartMinute(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InstanceEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->_id:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mEventId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mBegin="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mEnd="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mStartDay="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mEndDay="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mStartMinute="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mEndMinute="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mEventEntity="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 92
    .line 93
    const-string v2, "null"

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    move-object v1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->toStringRemovePrivacy()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", mCalendarEntity="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 112
    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->toStringRemovePrivacy()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x7d

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->_id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEventId:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mBegin:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEnd:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartDay:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 86
    .line 87
    .line 88
    :goto_3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndDay:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 106
    .line 107
    .line 108
    :goto_4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mStartMinute:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    :goto_5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mEndMinute:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    :goto_6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 149
    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
