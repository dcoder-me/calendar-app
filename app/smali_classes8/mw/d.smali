.class public Lmw/d;
.super Ljava/lang/Object;
.source "BindingRecyclerViewAdapters.java"


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;Lmw/e;Ljava/util/List;Lmw/c;Lmw/c$c;Lmw/c$d;Landroidx/recyclerview/widget/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lmw/e<",
            "-TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Lmw/c<",
            "TT;>;",
            "Lmw/c$c<",
            "-TT;>;",
            "Lmw/c$d;",
            "Landroidx/recyclerview/widget/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmw/c;

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p3, Lmw/c;

    .line 14
    .line 15
    invoke-direct {p3}, Lmw/c;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p3, v0

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p3, p1}, Lmw/c;->t(Lmw/e;)V

    .line 21
    .line 22
    .line 23
    if-eqz p6, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget p1, Low/a;->bindingcollectiondapter_list_id:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lnw/a;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Lnw/a;

    .line 38
    .line 39
    invoke-direct {v1, p6}, Lnw/a;-><init>(Landroidx/recyclerview/widget/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lmw/c;->v(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1, p2}, Lnw/a;->b(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p3, p2}, Lmw/c;->v(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p3, p4}, Lmw/c;->u(Lmw/c$c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p5}, Lmw/c;->w(Lmw/c$d;)V

    .line 59
    .line 60
    .line 61
    if-eq v0, p3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
