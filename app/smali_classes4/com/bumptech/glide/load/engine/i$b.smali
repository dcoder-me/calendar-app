.class public Lcom/bumptech/glide/load/engine/i$b;
.super Ljava/lang/Object;
.source "Engine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lg6/b;

.field public final b:Lg6/b;

.field public final c:Lg6/b;

.field public final d:Lg6/b;

.field public final e:Lcom/bumptech/glide/load/engine/k;

.field public final f:Lcom/bumptech/glide/load/engine/n$a;

.field public final g:Landroidx/core/util/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/g<",
            "Lcom/bumptech/glide/load/engine/j<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg6/b;Lg6/b;Lg6/b;Lg6/b;Lcom/bumptech/glide/load/engine/k;Lcom/bumptech/glide/load/engine/n$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/i$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bumptech/glide/load/engine/i$b$a;-><init>(Lcom/bumptech/glide/load/engine/i$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lu6/a;->d(ILu6/a$d;)Landroidx/core/util/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/i$b;->g:Landroidx/core/util/g;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i$b;->a:Lg6/b;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/i$b;->b:Lg6/b;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bumptech/glide/load/engine/i$b;->c:Lg6/b;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/bumptech/glide/load/engine/i$b;->d:Lg6/b;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/bumptech/glide/load/engine/i$b;->e:Lcom/bumptech/glide/load/engine/k;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/bumptech/glide/load/engine/i$b;->f:Lcom/bumptech/glide/load/engine/n$a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Ld6/b;ZZZZ)Lcom/bumptech/glide/load/engine/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ld6/b;",
            "ZZZZ)",
            "Lcom/bumptech/glide/load/engine/j<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/i$b;->g:Landroidx/core/util/g;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/core/util/g;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bumptech/glide/load/engine/j;

    .line 8
    .line 9
    invoke-static {p0}, Lt6/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/bumptech/glide/load/engine/j;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/j;->l(Ld6/b;ZZZZ)Lcom/bumptech/glide/load/engine/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i$b;->a:Lg6/b;

    .line 2
    .line 3
    invoke-static {v0}, Lt6/e;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i$b;->b:Lg6/b;

    .line 7
    .line 8
    invoke-static {v0}, Lt6/e;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/i$b;->c:Lg6/b;

    .line 12
    .line 13
    invoke-static {v0}, Lt6/e;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/i$b;->d:Lg6/b;

    .line 17
    .line 18
    invoke-static {p0}, Lt6/e;->c(Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
