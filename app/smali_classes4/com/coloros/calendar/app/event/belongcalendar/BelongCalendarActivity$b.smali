.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;
.super Ljava/lang/Object;
.source "BelongCalendarActivity.java"

# interfaces
.implements Lcom/coloros/calendar/app/event/belongcalendar/k$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/app/event/belongcalendar/l;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "200144101"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "2001441"

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lr9/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->q0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->selectCreateNewCalendar:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->t0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->b0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k;->p(Lcom/coloros/calendar/app/event/belongcalendar/l;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->b0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->b0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->b0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/k;->i:I

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;->a:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->s0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 88
    .line 89
    new-instance v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b$a;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;Lcom/coloros/calendar/app/event/belongcalendar/l;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 p0, 0x64

    .line 95
    .line 96
    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method
