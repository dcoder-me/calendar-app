.class public Lcom/bumptech/glide/load/engine/i$b$a;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Lu6/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/engine/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu6/a$d<",
        "Lcom/bumptech/glide/load/engine/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/load/engine/i$b;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/i$b$a;->a:Lcom/bumptech/glide/load/engine/i$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/i$b$a;->b()Lcom/bumptech/glide/load/engine/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()Lcom/bumptech/glide/load/engine/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/load/engine/j<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/i$b$a;->a:Lcom/bumptech/glide/load/engine/i$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/i$b;->a:Lg6/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/i$b;->b:Lg6/b;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/i$b;->c:Lg6/b;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/i$b;->d:Lg6/b;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/i$b;->e:Lcom/bumptech/glide/load/engine/k;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/i$b;->f:Lcom/bumptech/glide/load/engine/n$a;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/bumptech/glide/load/engine/i$b;->g:Landroidx/core/util/g;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/bumptech/glide/load/engine/j;-><init>(Lg6/b;Lg6/b;Lg6/b;Lg6/b;Lcom/bumptech/glide/load/engine/k;Lcom/bumptech/glide/load/engine/n$a;Landroidx/core/util/g;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
