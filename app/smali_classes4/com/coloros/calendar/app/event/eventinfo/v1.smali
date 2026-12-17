.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/v1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/v1;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/v1;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->b0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
