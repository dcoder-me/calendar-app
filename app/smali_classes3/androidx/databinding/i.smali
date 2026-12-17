.class public Landroidx/databinding/i;
.super Landroidx/databinding/c;
.source "ListChangeRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/c<",
        "Landroidx/databinding/k$a;",
        "Landroidx/databinding/k;",
        "Landroidx/databinding/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Landroidx/core/util/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/i<",
            "Landroidx/databinding/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Landroidx/databinding/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/c$a<",
            "Landroidx/databinding/k$a;",
            "Landroidx/databinding/k;",
            "Landroidx/databinding/i$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/i;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/util/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/databinding/i;->g:Landroidx/core/util/i;

    .line 9
    .line 10
    new-instance v0, Landroidx/databinding/i$a;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/databinding/i$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/databinding/i;->h:Landroidx/databinding/c$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/databinding/i;->h:Landroidx/databinding/c$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/databinding/c;-><init>(Landroidx/databinding/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(III)Landroidx/databinding/i$b;
    .locals 1

    .line 1
    sget-object v0, Landroidx/databinding/i;->g:Landroidx/core/util/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/util/i;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/databinding/i$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/databinding/i$b;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/databinding/i$b;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p0, v0, Landroidx/databinding/i$b;->a:I

    .line 17
    .line 18
    iput p1, v0, Landroidx/databinding/i$b;->c:I

    .line 19
    .line 20
    iput p2, v0, Landroidx/databinding/i$b;->b:I

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/k;

    .line 2
    .line 3
    check-cast p3, Landroidx/databinding/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/databinding/c;->e(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroidx/databinding/i;->g:Landroidx/core/util/i;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Landroidx/core/util/i;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public p(Landroidx/databinding/k;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Landroidx/databinding/k;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const/4 p3, 0x2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Landroidx/databinding/k;III)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x3

    .line 6
    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s(Landroidx/databinding/k;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const/4 p3, 0x4

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
