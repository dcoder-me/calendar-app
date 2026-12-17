.class public Loo/h;
.super Loo/f;
.source "FlingBehavior.java"


# instance fields
.field public w:F

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Loo/h;-><init>(ILandroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 1

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2, p2, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, p1, v0}, Loo/h;-><init>(ILandroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Loo/f;-><init>(ILandroid/graphics/RectF;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Loo/h;->w:F

    .line 5
    iput p1, p0, Loo/h;->x:F

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Loo/h;->y:Z

    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    invoke-super {p0}, Loo/f;->B()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Loo/h;->x:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    iget v2, v1, Lmo/a;->t:F

    .line 14
    .line 15
    iput v2, p0, Loo/h;->w:F

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lmo/a;->n(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p0, p0, Loo/h;->x:F

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lmo/a;->n(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    iget v0, p0, Loo/h;->w:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lmo/a;->n(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Loo/h;->w:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmo/a;->n(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Loo/f;->C()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loo/h;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Loo/c;->H()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h0(FF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Loo/h;->i0(Landroid/graphics/RectF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Loo/f;->f0(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j0(F)Loo/h;
    .locals 0

    .line 1
    iput p1, p0, Loo/h;->x:F

    .line 2
    .line 3
    return-object p0
.end method

.method public k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loo/h;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Loo/h;->m0(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m0(FF)V
    .locals 2

    .line 1
    invoke-static {}, Llo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "FlingBehavior : Fling : start : xVel =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",yVel =:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Llo/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Loo/h;->y:Z

    .line 37
    .line 38
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lmo/a;->d()Llo/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, Llo/a;->d(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2}, Llo/a;->d(F)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0, p1, p2}, Llo/e;->d(FF)Llo/e;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Loo/h;->k0()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Loo/h;->y:Z

    .line 60
    .line 61
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loo/h;->C()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
