.class public final synthetic Lcom/android/calendar/event/p6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventFragment;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/p6;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/p6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/p6;->a:Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/p6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->r(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
