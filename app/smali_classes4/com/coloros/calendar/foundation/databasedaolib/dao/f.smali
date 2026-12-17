.class public final synthetic Lcom/coloros/calendar/foundation/databasedaolib/dao/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/f;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/f;->a:J

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 4
    .line 5
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->a(JLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
