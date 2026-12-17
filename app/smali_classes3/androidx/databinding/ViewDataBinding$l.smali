.class public Landroidx/databinding/ViewDataBinding$l;
.super Landroidx/databinding/k$a;
.source "ViewDataBinding.java"

# interfaces
.implements Landroidx/databinding/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/k$a;",
        "Landroidx/databinding/m<",
        "Landroidx/databinding/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/databinding/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/r<",
            "Landroidx/databinding/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ViewDataBinding;",
            "I",
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroidx/databinding/ViewDataBinding;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/databinding/k$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/databinding/r;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/r;-><init>(Landroidx/databinding/ViewDataBinding;ILandroidx/databinding/m;Ljava/lang/ref/ReferenceQueue;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$l;->a:Landroidx/databinding/r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->k(Landroidx/databinding/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->i(Landroidx/databinding/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroidx/databinding/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding$l;->a:Landroidx/databinding/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/r;->a()Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding$l;->a:Landroidx/databinding/r;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/databinding/r;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/databinding/k;

    .line 17
    .line 18
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding$l;->a:Landroidx/databinding/r;

    .line 22
    .line 23
    iget p0, p0, Landroidx/databinding/r;->b:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1, p1}, Landroidx/databinding/ViewDataBinding;->handleFieldChange(ILjava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e(Landroidx/databinding/k;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->d(Landroidx/databinding/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroidx/databinding/k;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->d(Landroidx/databinding/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Landroidx/databinding/k;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->d(Landroidx/databinding/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Landroidx/databinding/k;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding$l;->d(Landroidx/databinding/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroidx/databinding/k;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/k;->addOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()Landroidx/databinding/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/r<",
            "Landroidx/databinding/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding$l;->a:Landroidx/databinding/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Landroidx/databinding/k;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/databinding/k;->removeOnListChangedCallback(Landroidx/databinding/k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
