.class public Lcom/android/calendar/agenda/adapter/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "CalendarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/android/calendar/agenda/adapter/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/adapter/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/agenda/adapter/d$c;-><init>(Lcom/android/calendar/agenda/adapter/d;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/adapter/d;->L(Lcom/android/calendar/agenda/adapter/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/android/calendar/agenda/adapter/d;->U(Lcom/android/calendar/agenda/adapter/d;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p0, p1}, Lcom/android/calendar/agenda/adapter/d;->R(Lcom/android/calendar/agenda/adapter/d;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->S0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/agenda/adapter/d$c$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/adapter/d$c$a;-><init>(Lcom/android/calendar/agenda/adapter/d$c;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->S0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/adapter/d$c;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d$c;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/adapter/d$c;->a(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d$c;->b(I)V

    .line 2
    .line 3
    .line 4
    neg-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/adapter/d$c;->a(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
