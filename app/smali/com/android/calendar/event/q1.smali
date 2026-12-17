.class public final synthetic Lcom/android/calendar/event/q1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventFragment;

.field public final synthetic c:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/q1;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/q1;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/event/q1;->c:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/q1;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/q1;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/q1;->c:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/event/CreateEventFragment;->k1(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
