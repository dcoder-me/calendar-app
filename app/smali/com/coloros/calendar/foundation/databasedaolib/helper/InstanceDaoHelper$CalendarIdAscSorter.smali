.class public Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$CalendarIdAscSorter;
.super Ljava/lang/Object;
.source "InstanceDaoHelper.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarIdAscSorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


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


# virtual methods
.method public compare(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$CalendarIdAscSorter;->compare(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    move-result p0

    return p0
.end method
