.class public Lcom/android/calendar/agenda/q1$s;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "EventFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->z(Landroid/view/View;ILandroid/view/ViewGroup;)V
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
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/agenda/q1$s;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1$s;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lcom/android/calendar/agenda/q1;->o2(Lcom/android/calendar/agenda/q1;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne p2, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/android/calendar/agenda/q1;->o2(Lcom/android/calendar/agenda/q1;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->X1(Lcom/android/calendar/agenda/q1;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "onScrollStateChanged todayItem is null: "

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "EventFragment"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    new-instance p2, Lcom/android/calendar/agenda/u1;

    .line 98
    .line 99
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/agenda/u1;-><init>(Lcom/android/calendar/agenda/q1$s;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x15e

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    sget-object p1, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/v0;->p()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/v1;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$s;->a:Lcom/android/calendar/agenda/q1;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->s2(Lcom/android/calendar/agenda/q1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
