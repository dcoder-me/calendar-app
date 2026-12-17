.class public Le5/c;
.super Ljava/lang/Object;
.source "CustomAsyncListDiffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/c$b;,
        Le5/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Landroidx/recyclerview/widget/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/a0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5/c$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/Executor;

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le5/c$c;

    .line 2
    .line 3
    invoke-direct {v0}, Le5/c$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le5/c;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/a0;Landroidx/recyclerview/widget/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/a0;",
            "Landroidx/recyclerview/widget/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le5/c;->c:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Le5/c;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Le5/c;->b:Landroidx/recyclerview/widget/a0;

    .line 16
    .line 17
    iput-object p2, p0, Le5/c;->a:Landroidx/recyclerview/widget/c;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->c()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->c()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Le5/c;->d:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p1, Le5/c;->h:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p1, p0, Le5/c;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Le5/c;ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Le5/c;->f(ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Le5/c;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Le5/c;->g(Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Le5/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5/c$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Le5/c;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v2, p0, Le5/c;->f:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Le5/c;->a:Landroidx/recyclerview/widget/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->a()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v0, Le5/a;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Le5/a;-><init>(Le5/c;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Le5/c;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic f(ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Le5/c;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3, p4}, Le5/c;->h(Ljava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic g(Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 7

    .line 1
    new-instance v0, Le5/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Le5/c$a;-><init>(Le5/c;Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/o;->c(Landroidx/recyclerview/widget/o$b;Z)Landroidx/recyclerview/widget/o$e;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object p1, p0, Le5/c;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Le5/b;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    move v3, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v1 .. v6}, Le5/b;-><init>(Le5/c;ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public h(Ljava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroidx/recyclerview/widget/o$e;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le5/c;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Le5/c;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Le5/c;->g:Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, p0, Le5/c;->b:Landroidx/recyclerview/widget/a0;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o$e;->b(Landroidx/recyclerview/widget/a0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p3}, Le5/c;->i(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le5/c;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Le5/c$b;

    .line 18
    .line 19
    iget-object v2, p0, Le5/c;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1, v2}, Le5/c$b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public j(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Le5/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Le5/c;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Le5/c;->f:Ljava/util/List;

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Le5/c;->g:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Le5/c;->f:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Le5/c;->g:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p0, Le5/c;->b:Landroidx/recyclerview/widget/a0;

    .line 34
    .line 35
    invoke-interface {v0, v3, p1}, Landroidx/recyclerview/widget/a0;->c(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, p2}, Le5/c;->i(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    iput-object p1, p0, Le5/c;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Le5/c;->g:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, p0, Le5/c;->b:Landroidx/recyclerview/widget/a0;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v0, v3, p1}, Landroidx/recyclerview/widget/a0;->b(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, p2}, Le5/c;->i(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0, p1, v0, p2}, Le5/c;->d(Ljava/util/List;ILjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
