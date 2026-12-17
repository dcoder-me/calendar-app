.class public final synthetic Lcom/coloros/calendar/activityHelper/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

.field public final synthetic c:Lcom/android/calendar/event/CreateEventActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/i;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/i;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/activityHelper/i;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/activityHelper/i;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/activityHelper/i;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/i;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->d(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
