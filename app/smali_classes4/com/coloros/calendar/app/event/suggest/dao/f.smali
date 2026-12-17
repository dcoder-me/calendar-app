.class public final synthetic Lcom/coloros/calendar/app/event/suggest/dao/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final covert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->d(Lcom/coloros/calendar/app/event/suggest/dao/b;)Lcom/coloros/calendar/app/event/suggest/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
