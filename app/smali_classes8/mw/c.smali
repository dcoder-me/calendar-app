.class public Lmw/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BindingRecyclerViewAdapter.java"

# interfaces
.implements Lmw/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/c$d;,
        Lmw/c$c;,
        Lmw/c$e;,
        Lmw/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;",
        "Lmw/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public i:Lmw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/e<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public j:Lmw/c$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/c$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public l:Landroid/view/LayoutInflater;

.field public m:Lmw/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/c$c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public n:Lmw/c$d;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw/c;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lmw/c;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lmw/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private p(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v0, p0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lmw/c;->q:Ljava/lang/Object;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    :cond_3
    :goto_1
    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/c;->k:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lmw/c;->m:Lmw/c$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    int-to-long p0, p1

    .line 6
    return-wide p0

    .line 7
    :cond_0
    iget-object p0, p0, Lmw/c;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p1, p0}, Lmw/c$c;->a(ILjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmw/c;->i:Lmw/e;

    .line 2
    .line 3
    iget-object v1, p0, Lmw/c;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lmw/e;->e(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmw/c;->i:Lmw/e;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmw/e;->b()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmw/c;->k:Ljava/util/List;

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/databinding/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lmw/c$e;

    .line 12
    .line 13
    check-cast v0, Landroidx/databinding/k;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lmw/c$e;-><init>(Lmw/c;Landroidx/databinding/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmw/c;->j:Lmw/c$e;

    .line 19
    .line 20
    iget-object v0, p0, Lmw/c;->k:Ljava/util/List;

    .line 21
    .line 22
    check-cast v0, Landroidx/databinding/k;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/databinding/k;->addOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lmw/c;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/databinding/g;->h(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    .line 3
    invoke-direct {p0, p3}, Lmw/c;->p(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lmw/c;->k:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 6
    iget-object p1, p0, Lmw/c;->i:Lmw/e;

    invoke-virtual {p1}, Lmw/e;->g()I

    move-result v2

    iget-object p1, p0, Lmw/c;->i:Lmw/e;

    invoke-virtual {p1}, Lmw/e;->b()I

    move-result v3

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lmw/c;->q(Landroidx/databinding/ViewDataBinding;IIILjava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmw/c;->l:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmw/c;->l:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmw/c;->l:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2, p1}, Lmw/c;->r(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lmw/c;->s(Landroidx/databinding/ViewDataBinding;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lmw/c$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lmw/c$a;-><init>(Lmw/c;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/databinding/ViewDataBinding;->addOnRebindCallback(Landroidx/databinding/n;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmw/c;->k:Ljava/util/List;

    .line 7
    .line 8
    instance-of v1, p1, Landroidx/databinding/k;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/databinding/k;

    .line 13
    .line 14
    iget-object v1, p0, Lmw/c;->j:Lmw/c$e;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Landroidx/databinding/k;->removeOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmw/c;->j:Lmw/c$e;

    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    return-void
.end method

.method public q(Landroidx/databinding/ViewDataBinding;IIILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ViewDataBinding;",
            "IIITT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmw/c;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lmw/c;->i:Lmw/e;

    .line 5
    .line 6
    invoke-virtual {p2, p1, p5}, Lmw/e;->a(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmw/c;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public r(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p3, p0}, Landroidx/databinding/g;->j(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public s(Landroidx/databinding/ViewDataBinding;)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/c;->n:Lmw/c$d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmw/c$d;->a(Landroidx/databinding/ViewDataBinding;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lmw/c$b;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lmw/c$b;-><init>(Landroidx/databinding/ViewDataBinding;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public t(Lmw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmw/c;->i:Lmw/e;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lmw/c$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/c$c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmw/c;->m:Lmw/c$c;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lmw/c;->m:Lmw/c$c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmw/c;->k:Ljava/util/List;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    instance-of v1, v0, Landroidx/databinding/k;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroidx/databinding/k;

    .line 15
    .line 16
    iget-object v1, p0, Lmw/c;->j:Lmw/c$e;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/databinding/k;->removeOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lmw/c;->j:Lmw/c$e;

    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Landroidx/databinding/k;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lmw/c$e;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Landroidx/databinding/k;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lmw/c$e;-><init>(Lmw/c;Landroidx/databinding/k;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lmw/c;->j:Lmw/c$e;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Landroidx/databinding/k;->addOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object p1, p0, Lmw/c;->k:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public w(Lmw/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmw/c;->n:Lmw/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmw/c;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lmw/c;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-static {v0}, Lmw/g;->b(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmw/c;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    return-void
.end method
