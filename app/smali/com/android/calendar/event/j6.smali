.class public final synthetic Lcom/android/calendar/event/j6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final synthetic c:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/j6;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/j6;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/event/j6;->c:Lcom/android/calendar/event/CreateEventFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/j6;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/j6;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/j6;->c:Lcom/android/calendar/event/CreateEventFragment;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->i(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
