.class public final synthetic Lh8/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

.field public final synthetic b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/d;->a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lh8/d;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/d;->a:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lh8/d;->b:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->l(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
