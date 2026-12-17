.class public Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "AgendaRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/ui/AgendaRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->a:Z

    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->a:Z

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->c(Lcom/android/calendar/agenda/ui/AgendaRecyclerView;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->c(Lcom/android/calendar/agenda/ui/AgendaRecyclerView;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->c(Lcom/android/calendar/agenda/ui/AgendaRecyclerView;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$t;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/calendar/agenda/ui/AgendaRecyclerView$a;->a:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 47
    .line 48
    float-to-int v3, p3

    .line 49
    float-to-int v4, p4

    .line 50
    invoke-virtual {v1, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
