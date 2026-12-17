.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.source "CalendarAttendeeOrm.java"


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
        value = "attendee_email"
    .end annotation
.end field

.field mAttendeeIdNamespace:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_id_namespace"
    .end annotation
.end field

.field mAttendeeIdentity:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_identity"
    .end annotation
.end field

.field mAttendeeName:Ljava/lang/String;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_name"
    .end annotation
.end field

.field mAttendeeRelationship:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_releationship"
    .end annotation
.end field

.field mAttendeeStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_status"
    .end annotation
.end field

.field mAttendeeType:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "attendee_type"
    .end annotation
.end field

.field mCalendarId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "calendar_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAttendeeEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeIdNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeIdentity()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeRelationship()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeStatus()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAttendeeType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mCalendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->_id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAttendeeEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeIdNamespace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeIdentity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeRelationship(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAttendeeType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mCalendarId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->_id:J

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
    const-string v1, "CalendarAttendeeEntity{_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->_id:J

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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mCalendarId:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", mAttendeeEmail=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeEmail:Ljava/lang/String;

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
    const-string v2, ", mAttendeeStatus="

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeStatus:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", mAttendeeRelationship="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeRelationship:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", mAttendeeType="

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeType:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", mAttendeeIdentity=\'"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdentity:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", mAttendeeIdNamespace=\'"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarAttendeeOrm;->mAttendeeIdNamespace:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p0, 0x7d

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
