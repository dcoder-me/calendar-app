.class Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;
.super Ljava/lang/Object;
.source "InstanceDao.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$queryPersonalProFile:Z


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->val$queryPersonalProFile:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->val$queryPersonalProFile:Z

    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->val$queryPersonalProFile:Z

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->val$queryPersonalProFile:Z

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->val$queryPersonalProFile:Z

    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;->accept(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    return-void
.end method
