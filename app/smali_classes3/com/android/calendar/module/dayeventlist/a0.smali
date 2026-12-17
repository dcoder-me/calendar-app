.class public final synthetic Lcom/android/calendar/module/dayeventlist/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/a0;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/a0;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->u1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
