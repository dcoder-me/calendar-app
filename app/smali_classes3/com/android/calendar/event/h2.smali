.class public final synthetic Lcom/android/calendar/event/h2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/h2;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/h2;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/h2;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/h2;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->V0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
