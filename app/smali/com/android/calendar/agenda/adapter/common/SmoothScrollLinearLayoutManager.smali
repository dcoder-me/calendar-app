.class public Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SmoothScrollLinearLayoutManager.java"

# interfaces
.implements Lx2/c;


# instance fields
.field public a:I

.field public b:Lx2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->a:I

    return-void
.end method


# virtual methods
.method public a(Lx2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->b:Lx2/d;

    .line 2
    .line 3
    return-void
.end method

.method public getSpanCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SmoothScrollLinearLayoutManager"

    .line 4
    .line 5
    const-string p1, "smoothScrollToPosition recyclerView is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Lx2/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->a:I

    .line 18
    .line 19
    invoke-direct {p2, p1, p0, v0}, Lx2/e;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$o;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->b:Lx2/d;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lx2/e;->a(Lx2/d;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$y;->setTargetPosition(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
