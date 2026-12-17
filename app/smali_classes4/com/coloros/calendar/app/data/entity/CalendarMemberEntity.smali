.class public Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;
.source "CalendarMemberEntity.java"


# instance fields
.field public isSelect:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;->isSelect:Z

    .line 6
    .line 7
    return-void
.end method

.method public static convert(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;
    .locals 2

    .line 3
    new-instance v0, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;

    invoke-direct {v0}, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setAvatar(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setRole(I)V

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setStatus(I)V

    return-object v0
.end method

.method public static convert(Lcom/coloros/calendar/foundation/databasedaolib/entities/FriendsResult$CalendarFriend;)Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->friendToAttendee(Lcom/coloros/calendar/foundation/databasedaolib/entities/FriendsResult$CalendarFriend;)Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    move-result-object p0

    invoke-static {p0}, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;->convert(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;->setSelect(Z)V

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getSelect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;->isSelect:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/data/entity/CalendarMemberEntity;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method
