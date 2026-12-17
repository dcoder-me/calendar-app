.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/a0;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/a0;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;->w0(Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
