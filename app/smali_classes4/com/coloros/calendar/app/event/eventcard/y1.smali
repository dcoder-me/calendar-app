.class public final synthetic Lcom/coloros/calendar/app/event/eventcard/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/i0;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/i0;Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/y1;->a:Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/y1;->b:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/y1;->a:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/y1;->b:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownList$2;->h(Lkotlinx/coroutines/i0;Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/util/List;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
