.class public Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$StartDayAscSorter;
.super Ljava/lang/Object;
.source "InstanceDaoHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartDayAscSorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        ">;"
    }
.end annotation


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
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getStartDay()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getStartDay()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$StartDayAscSorter;->compare(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    move-result p0

    return p0
.end method
