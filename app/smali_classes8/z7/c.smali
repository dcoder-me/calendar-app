.class public Lz7/c;
.super Lcom/coloros/anim/model/layer/a;
.source "ShapeLayer.java"


# instance fields
.field public final w:Lt7/d;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/anim/model/layer/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly7/i;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "__container"

    .line 12
    .line 13
    invoke-direct {v0, v2, p2, v1}, Ly7/i;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    sget-boolean p2, Lc8/b;->d:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "ShapeLayer::shapeGroup = "

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ly7/i;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lc8/b;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p2, Lt7/d;

    .line 45
    .line 46
    invoke-direct {p2, p1, p0, v0}, Lt7/d;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Ly7/i;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lz7/c;->w:Lt7/d;

    .line 50
    .line 51
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p2, p0, p0}, Lt7/d;->e(Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz7/c;->w:Lt7/d;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lt7/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    const-string v0, "ShapeLayer#draw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz7/c;->w:Lt7/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lt7/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public z(Lw7/e;ILjava/util/List;Lw7/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/e;",
            "I",
            "Ljava/util/List<",
            "Lw7/e;",
            ">;",
            "Lw7/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lz7/c;->w:Lt7/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lt7/d;->f(Lw7/e;ILjava/util/List;Lw7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
