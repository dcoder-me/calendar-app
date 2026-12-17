.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lgw/c;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic b:Lj8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/w0;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/w0;->b:Lj8/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/w0;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/w0;->b:Lj8/a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->u(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lj8/a;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
