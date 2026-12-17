.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/k0;->a:Landroidx/lifecycle/MediatorLiveData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/k0;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/k0;->a:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/k0;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->f(Landroidx/lifecycle/MediatorLiveData;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Ljava/lang/Boolean;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
