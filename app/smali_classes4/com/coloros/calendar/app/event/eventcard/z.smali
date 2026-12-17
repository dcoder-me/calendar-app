.class public final synthetic Lcom/coloros/calendar/app/event/eventcard/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/z;->a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/z;->a:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 2
    .line 3
    check-cast p1, Lt8/c;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->k0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/c;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
