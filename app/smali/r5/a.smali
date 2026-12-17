.class public final synthetic Lr5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lr5/c;


# direct methods
.method public synthetic constructor <init>(Lr5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5/a;->a:Lr5/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/a;->a:Lr5/c;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lr5/c;->b(Lr5/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
