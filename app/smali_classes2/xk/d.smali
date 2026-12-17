.class public Lxk/d;
.super Lcom/oplus/anim/model/layer/a;
.source "ShapeLayer.java"


# instance fields
.field public final D:Lrk/d;

.field public final E:Lcom/oplus/anim/model/layer/b;


# direct methods
.method public constructor <init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/Layer;Lcom/oplus/anim/model/layer/b;Lcom/oplus/anim/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/model/layer/a;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxk/d;->E:Lcom/oplus/anim/model/layer/b;

    .line 5
    .line 6
    new-instance p3, Lwk/k;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/oplus/anim/model/layer/Layer;->n()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "__container"

    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lwk/k;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lrk/d;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lrk/d;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lwk/k;Lcom/oplus/anim/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lxk/d;->D:Lrk/d;

    .line 24
    .line 25
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p0}, Lrk/d;->e(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public G(Luk/e;ILjava/util/List;Luk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk/e;",
            "I",
            "Ljava/util/List<",
            "Luk/e;",
            ">;",
            "Luk/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lxk/d;->D:Lrk/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lrk/d;->h(Luk/e;ILjava/util/List;Luk/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lxk/d;->D:Lrk/d;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/anim/model/layer/a;->o:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lrk/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxk/d;->D:Lrk/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrk/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Lwk/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/anim/model/layer/a;->v()Lwk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lxk/d;->E:Lcom/oplus/anim/model/layer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/model/layer/a;->v()Lwk/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public x()Lzk/j;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/anim/model/layer/a;->x()Lzk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lxk/d;->E:Lcom/oplus/anim/model/layer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/model/layer/a;->x()Lzk/j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
