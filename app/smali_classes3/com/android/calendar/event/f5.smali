.class public final synthetic Lcom/android/calendar/event/f5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateTasksFragment;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateTasksFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/f5;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/event/f5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/event/f5;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/f5;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/event/f5;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/event/f5;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/event/CreateTasksFragment;->s0(Lcom/android/calendar/event/CreateTasksFragment;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
