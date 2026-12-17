.class public final synthetic Lcom/android/calendar/event/z5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/android/calendar/event/CreateEventFragment;

.field public final synthetic d:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/z5;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/z5;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/event/z5;->c:Lcom/android/calendar/event/CreateEventFragment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/event/z5;->d:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/z5;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/z5;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/event/z5;->c:Lcom/android/calendar/event/CreateEventFragment;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/event/z5;->d:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->g(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
