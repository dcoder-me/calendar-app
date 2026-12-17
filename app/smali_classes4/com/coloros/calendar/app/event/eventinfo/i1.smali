.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/i1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public synthetic constructor <init>(ZZLcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->c:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/i1;->c:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {v0, v1, p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$relationNotes$1;->h(ZZLcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/util/ArrayList;Z)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
