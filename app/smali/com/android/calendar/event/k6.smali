.class public final synthetic Lcom/android/calendar/event/k6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/k6;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/k6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/k6;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/k6;->b:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/event/FragmentCreateEventHelper;->j(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
