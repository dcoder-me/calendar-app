.class public final Lmw/e;
.super Ljava/lang/Object;
.source "ItemBinding.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lmw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw/e;->a:Lmw/f;

    .line 5
    .line 6
    return-void
.end method

.method public static c(II)Lmw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II)",
            "Lmw/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmw/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmw/e;-><init>(Lmw/f;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lmw/e;->f(II)Lmw/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(Lmw/f;)Lmw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmw/f<",
            "TT;>;)",
            "Lmw/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lmw/e;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmw/e;-><init>(Lmw/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "onItemBind == null"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public a(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ViewDataBinding;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lmw/e;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1, v0, p2}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lmw/e;->b:I

    .line 14
    .line 15
    iget v0, p0, Lmw/e;->c:I

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lmw/g;->c(Landroidx/databinding/ViewDataBinding;II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p2, p0, Lmw/e;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :goto_0
    if-ge v1, p2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lmw/e;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lmw/e;->d:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lmw/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public e(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmw/e;->a:Lmw/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lmw/e;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lmw/e;->c:I

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lmw/f;->a(Lmw/e;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lmw/e;->b:I

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lmw/e;->c:I

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "layoutRes not set in onItemBind()"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo p1, "variableId not set in onItemBind()"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(II)Lmw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lmw/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lmw/e;->b:I

    .line 2
    .line 3
    iput p2, p0, Lmw/e;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lmw/e;->b:I

    .line 2
    .line 3
    return p0
.end method
