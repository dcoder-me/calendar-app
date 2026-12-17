.class public Lcom/android/calendar/agenda/q1$g;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->t2(Lcom/android/calendar/agenda/q1;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I3(ZLjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$g;->a:Lcom/android/calendar/agenda/q1;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
