.class public Lu7/l;
.super Lu7/a;
.source "ShapeKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/a<",
        "Ly7/g;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ly7/g;

.field public final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld8/c<",
            "Ly7/g;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu7/a;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ly7/g;

    .line 5
    .line 6
    invoke-direct {p1}, Ly7/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu7/l;->l:Ly7/g;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu7/l;->m:Landroid/graphics/Path;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ld8/c;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu7/l;->n(Ld8/c;F)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n(Ld8/c;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/c<",
            "Ly7/g;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly7/g;

    .line 4
    .line 5
    iget-object p1, p1, Ld8/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ly7/g;

    .line 8
    .line 9
    iget-object v1, p0, Lu7/l;->l:Ly7/g;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1, p2}, Ly7/g;->c(Ly7/g;Ly7/g;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu7/l;->l:Ly7/g;

    .line 15
    .line 16
    iget-object p2, p0, Lu7/l;->m:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lc8/f;->h(Ly7/g;Landroid/graphics/Path;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lu7/l;->m:Landroid/graphics/Path;

    .line 22
    .line 23
    return-object p0
.end method
