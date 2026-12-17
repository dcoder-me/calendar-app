.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/x;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/x;->b:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/x;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/x;->b:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->x0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
