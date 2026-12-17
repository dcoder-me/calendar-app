.class public Lt7/r;
.super Lt7/a;
.source "StrokeContent.java"


# instance fields
.field public final o:Lcom/coloros/anim/model/layer/a;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Lcom/coloros/anim/model/content/ShapeStroke;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->b()Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->e()Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->g()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->i()Lx7/d;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->j()Lx7/b;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->d()Lx7/b;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lt7/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLx7/d;Lx7/b;Ljava/util/List;Lx7/b;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v1, Lt7/r;->o:Lcom/coloros/anim/model/layer/a;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v1, Lt7/r;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->k()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput-boolean p0, v1, Lt7/r;->q:Z

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/coloros/anim/model/content/ShapeStroke;->c()Lx7/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lx7/a;->b()Lu7/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v1, Lt7/r;->r:Lu7/a;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lu7/a;->a(Lu7/a$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt7/r;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt7/a;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v1, p0, Lt7/r;->r:Lu7/a;

    .line 9
    .line 10
    check-cast v1, Lu7/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu7/b;->n()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lt7/r;->s:Lu7/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lt7/a;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lt7/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public g(Ljava/lang/Object;Ld8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ld8/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lt7/a;->g(Ljava/lang/Object;Ld8/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/anim/d;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lt7/r;->r:Lu7/a;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lu7/a;->m(Ld8/b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/coloros/anim/d;->z:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lt7/r;->s:Lu7/a;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lu7/p;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lu7/p;-><init>(Ld8/b;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lt7/r;->s:Lu7/a;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt7/r;->o:Lcom/coloros/anim/model/layer/a;

    .line 35
    .line 36
    iget-object p0, p0, Lt7/r;->r:Lu7/a;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/r;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
