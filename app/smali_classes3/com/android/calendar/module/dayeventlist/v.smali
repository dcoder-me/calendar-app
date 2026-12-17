.class public final synthetic Lcom/android/calendar/module/dayeventlist/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

.field public final synthetic b:J

.field public final synthetic c:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/v;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/android/calendar/module/dayeventlist/v;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/android/calendar/module/dayeventlist/v;->c:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/v;->a:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/android/calendar/module/dayeventlist/v;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/android/calendar/module/dayeventlist/v;->c:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->p1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;JLcom/oplus/todotaskability/entity/TaskInstanceEntity;Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
