.class public final synthetic Lcom/coloros/calendar/app/event/eventinfo/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic c:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->c:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->a:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/j1;->c:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$updateLocationDataAsync$1;->h(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
