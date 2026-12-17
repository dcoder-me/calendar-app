.class public Lu7/p;
.super Lu7/a;
.source "ValueCallbackKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lu7/a<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final l:Ld8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld8/a<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/b<",
            "TA;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lu7/p;-><init>(Ld8/b;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ld8/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/b<",
            "TA;>;TA;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lu7/a;-><init>(Ljava/util/List;)V

    .line 3
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ld8/a;-><init>()V

    iput-object v0, p0, Lu7/p;->l:Ld8/a;

    .line 4
    invoke-virtual {p0, p1}, Lu7/a;->m(Ld8/b;)V

    .line 5
    iput-object p2, p0, Lu7/p;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public h()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/a;->c:Ld8/b;

    .line 2
    .line 3
    iget-object v3, p0, Lu7/p;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu7/a;->f()F

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual {p0}, Lu7/a;->f()F

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    invoke-virtual {p0}, Lu7/a;->f()F

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v4, v3

    .line 20
    invoke-virtual/range {v0 .. v7}, Ld8/b;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public i(Ld8/c;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/c<",
            "TK;>;F)TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu7/p;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/a;->c:Ld8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lu7/a;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
