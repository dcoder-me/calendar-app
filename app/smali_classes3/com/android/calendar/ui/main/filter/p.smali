.class public final synthetic Lcom/android/calendar/ui/main/filter/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/filter/EventFilterViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/p;->a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/p;->a:Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;->h(Lcom/android/calendar/ui/main/filter/EventFilterViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
