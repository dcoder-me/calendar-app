.class public Lcom/android/calendar/agenda/adapter/d$b;
.super Ljava/lang/Object;
.source "CalendarAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/adapter/d;->T1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/adapter/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/android/calendar/agenda/adapter/d;->i0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/calendar/agenda/adapter/d;->b0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "Double call detected! Headers already shown OR the method showAllHeaders() was already called!"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->a0(Lcom/android/calendar/agenda/adapter/d;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/f;->s()Lx2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lx2/c;->findFirstCompletelyVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/adapter/d;->k1(Lz2/d;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/adapter/d;->k1(Lz2/d;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$b;->a:Lcom/android/calendar/agenda/adapter/d;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/f;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
