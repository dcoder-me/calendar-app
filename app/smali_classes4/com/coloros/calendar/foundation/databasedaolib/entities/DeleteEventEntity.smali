.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;
.super Ljava/lang/Object;
.source "DeleteEventEntity.java"


# instance fields
.field public accountName:Ljava/lang/String;

.field public accountType:Ljava/lang/String;

.field deleteType:I

.field public eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field isLocalCalendar:Z

.field public isShoudAddToList:Z

.field mDeleteInstanceEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteInstanceEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->mDeleteInstanceEntityList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addDeleteInstanceEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteInstanceEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->mDeleteInstanceEntityList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDeleteInstanceEntityList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteInstanceEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->mDeleteInstanceEntityList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleteType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->deleteType:I

    .line 2
    .line 3
    return p0
.end method

.method public isLocalCalendar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->isLocalCalendar:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDeleteType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->deleteType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLocalCalendar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->isLocalCalendar:Z

    .line 2
    .line 3
    return-void
.end method
