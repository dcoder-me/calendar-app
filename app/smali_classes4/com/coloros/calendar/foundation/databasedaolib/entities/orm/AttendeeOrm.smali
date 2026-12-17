.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.source "AttendeeOrm.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;",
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

.field mAttendeeEmail:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeEmail"
    .end annotation
.end field

.field mAttendeeIdNamespace:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeIdNamespace"
    .end annotation
.end field

.field mAttendeeIdentity:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeIdentity"
    .end annotation
.end field

.field mAttendeeName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeName"
    .end annotation
.end field

.field mAttendeeRelationship:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeRelationship"
    .end annotation
.end field

.field mAttendeeStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeStatus"
    .end annotation
.end field

.field mAttendeeType:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendeeType"
    .end annotation
.end field

.field mEventId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "event_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->_id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 12
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 15
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 18
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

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

.method public getAttendeeEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeIdNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeIdentity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeRelationship()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAttendeeEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeIdNamespace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeIdentity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeRelationship(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEventId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->_id:J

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
    const-string v1, "AttendeeOrm{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->_id:J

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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mAttendeeName=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mAttendeeEmail=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mAttendeeStatus="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mAttendeeRelationship="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mAttendeeType="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mAttendeeIdentity=\'"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mAttendeeIdNamespace=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x7d

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->_id:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mEventId:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
