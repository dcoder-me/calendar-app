.class public final synthetic Lcom/coloros/calendar/app/event/eventcard/t1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/t1;->a:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/t1;->a:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->h(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
