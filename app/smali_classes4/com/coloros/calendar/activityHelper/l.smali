.class public final synthetic Lcom/coloros/calendar/activityHelper/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/coloros/calendar/activityHelper/l;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/activityHelper/l;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/activityHelper/l;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/activityHelper/l;->a:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/activityHelper/l;->b:Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/activityHelper/l;->c:Lcom/android/calendar/event/CreateEventActivity;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->u(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
