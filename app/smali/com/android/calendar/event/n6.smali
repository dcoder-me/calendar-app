.class public final synthetic Lcom/android/calendar/event/n6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventViewModel;

.field public final synthetic b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/n6;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/n6;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/n6;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/n6;->b:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->f(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
