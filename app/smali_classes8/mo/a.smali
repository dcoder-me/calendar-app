.class public Lmo/a;
.super Ljava/lang/Object;
.source "Body.java"


# instance fields
.field public final a:Llo/e;

.field public final b:Llo/e;

.field public final c:Llo/e;

.field public final d:Llo/e;

.field public final e:Llo/e;

.field public final f:Llo/e;

.field public g:Loo/c;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/RectF;

.field public j:Lmo/a;

.field public k:Lmo/a;

.field public l:Lno/a;

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llo/e;IIFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llo/e;

    .line 5
    .line 6
    invoke-direct {v0}, Llo/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmo/a;->a:Llo/e;

    .line 10
    .line 11
    new-instance v1, Llo/e;

    .line 12
    .line 13
    invoke-direct {v1}, Llo/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmo/a;->b:Llo/e;

    .line 17
    .line 18
    new-instance v1, Llo/e;

    .line 19
    .line 20
    invoke-direct {v1}, Llo/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lmo/a;->c:Llo/e;

    .line 24
    .line 25
    new-instance v1, Llo/e;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2, v2}, Llo/e;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lmo/a;->d:Llo/e;

    .line 32
    .line 33
    new-instance v1, Llo/e;

    .line 34
    .line 35
    invoke-direct {v1}, Llo/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lmo/a;->e:Llo/e;

    .line 39
    .line 40
    new-instance v1, Llo/e;

    .line 41
    .line 42
    invoke-direct {v1}, Llo/e;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lmo/a;->f:Llo/e;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lmo/a;->g:Loo/c;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput-boolean v2, p0, Lmo/a;->m:Z

    .line 52
    .line 53
    const/high16 v3, 0x42480000    # 50.0f

    .line 54
    .line 55
    iput v3, p0, Lmo/a;->n:F

    .line 56
    .line 57
    iput-boolean v2, p0, Lmo/a;->w:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lmo/a;->x:Z

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    iput-object v2, p0, Lmo/a;->y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lmo/a;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lmo/a;->s(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 72
    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput p1, p0, Lmo/a;->q:F

    .line 77
    .line 78
    invoke-virtual {p0, p4, p5}, Lmo/a;->t(FF)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lmo/a;->w:Z

    .line 83
    .line 84
    iput-object v1, p0, Lmo/a;->l:Lno/a;

    .line 85
    .line 86
    iput-object v1, p0, Lmo/a;->j:Lmo/a;

    .line 87
    .line 88
    iput-object v1, p0, Lmo/a;->k:Lmo/a;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(Loo/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmo/a;->g:Loo/c;

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object p1, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/high16 p1, 0x42480000    # 50.0f

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lmo/a;->k(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Loo/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lmo/a;->g:Loo/c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Llo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo/a;->d:Llo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Llo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo/a;->e:Llo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lmo/a;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()Llo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo/a;->a:Llo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lmo/a;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lmo/a;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()Llo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo/a;->c:Llo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget v0, p0, Lmo/a;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmo/a;->p(F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lmo/a;->n(F)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lmo/a;->o:F

    .line 16
    .line 17
    iget v1, p0, Lmo/a;->p:F

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget v1, p0, Lmo/a;->q:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    invoke-virtual {p0, v0}, Lmo/a;->p(F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lmo/a;->r:F

    .line 27
    .line 28
    invoke-static {v0}, Llo/a;->a(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lmo/a;->n(F)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lmo/a;->w:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lmo/a;->v:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lmo/a;->b:Llo/e;

    .line 47
    .line 48
    iget v1, p0, Lmo/a;->o:F

    .line 49
    .line 50
    const/high16 v2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    mul-float/2addr v1, v2

    .line 53
    iget v3, p0, Lmo/a;->p:F

    .line 54
    .line 55
    mul-float/2addr v3, v2

    .line 56
    invoke-virtual {v0, v1, v3}, Llo/e;->d(FF)Llo/e;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lmo/a;->c:Llo/e;

    .line 60
    .line 61
    iget-object v1, p0, Lmo/a;->a:Llo/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lmo/a;->b:Llo/e;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Llo/e;->a(Llo/e;)Llo/e;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/a;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmo/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmo/a;->d:Llo/e;

    .line 2
    .line 3
    invoke-static {p1}, Llo/a;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p2}, Llo/a;->d(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Llo/e;->d(FF)Llo/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/a;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public final o(Llo/e;)V
    .locals 1

    .line 1
    iget v0, p0, Lmo/a;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lmo/a;->e:Llo/e;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iput p1, p0, Lmo/a;->r:F

    .line 9
    .line 10
    div-float/2addr v0, p1

    .line 11
    iput v0, p0, Lmo/a;->s:F

    .line 12
    .line 13
    return-void
.end method

.method public q(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    invoke-static {v0}, Llo/a;->d(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-static {v1}, Llo/a;->d(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    invoke-static {v2}, Llo/a;->d(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-static {p1}, Llo/a;->d(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Llo/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/a;->a:Llo/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmo/a;->c:Llo/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lmo/a;->b:Llo/e;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Llo/e;->a(Llo/e;)Llo/e;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/a;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public t(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/a;->o:F

    .line 2
    .line 3
    iput p2, p0, Lmo/a;->p:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lmo/a;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Body{mType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lmo/a;->u:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mProperty="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lmo/a;->v:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mLinearVelocity="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lmo/a;->e:Llo/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mLinearDamping="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lmo/a;->t:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mPosition="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lmo/a;->a:Llo/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mHookPosition="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lmo/a;->d:Llo/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mOriginActiveRect="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mActiveRect="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mMassCenter=\'"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lmo/a;->b:Llo/e;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", mWorldCenter=\'"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lmo/a;->c:Llo/e;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", mLinearVelocity=\'"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lmo/a;->e:Llo/e;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", mForce=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lmo/a;->f:Llo/e;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", mWidth=\'"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lmo/a;->o:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", mHeight=\'"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lmo/a;->p:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", mDensity=\'"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lmo/a;->q:F

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", mMass=\'"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lmo/a;->r:F

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", mInvMass=\'"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lmo/a;->s:F

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", mLinearDamping=\'"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lmo/a;->t:F

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", mType=\'"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lmo/a;->u:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", mIsSolved=\'"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, p0, Lmo/a;->x:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", mTag=\'"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lmo/a;->y:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "}@"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmo/a;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/a;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmo/a;->a:Llo/e;

    .line 2
    .line 3
    iget-object v1, p0, Lmo/a;->c:Llo/e;

    .line 4
    .line 5
    iget v2, v1, Llo/e;->a:F

    .line 6
    .line 7
    iget-object p0, p0, Lmo/a;->b:Llo/e;

    .line 8
    .line 9
    iget v3, p0, Llo/e;->a:F

    .line 10
    .line 11
    sub-float/2addr v2, v3

    .line 12
    iget v1, v1, Llo/e;->b:F

    .line 13
    .line 14
    iget p0, p0, Llo/e;->b:F

    .line 15
    .line 16
    sub-float/2addr v1, p0

    .line 17
    invoke-virtual {v0, v2, v1}, Llo/e;->d(FF)Llo/e;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lmo/a;->g:Loo/c;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Loo/c;->r()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    iget-object v4, p0, Lmo/a;->a:Llo/e;

    .line 33
    .line 34
    iget v5, v4, Llo/e;->a:F

    .line 35
    .line 36
    cmpg-float v6, v5, v1

    .line 37
    .line 38
    if-gez v6, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lmo/a;->f:Llo/e;

    .line 41
    .line 42
    sub-float/2addr v1, v5

    .line 43
    iput v1, v2, Llo/e;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    cmpl-float v1, v5, v2

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lmo/a;->f:Llo/e;

    .line 51
    .line 52
    sub-float/2addr v2, v5

    .line 53
    iput v2, v1, Llo/e;->a:F

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget v1, v4, Llo/e;->b:F

    .line 56
    .line 57
    cmpg-float v2, v1, v3

    .line 58
    .line 59
    if-gez v2, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lmo/a;->f:Llo/e;

    .line 62
    .line 63
    sub-float/2addr v3, v1

    .line 64
    iput v3, v0, Llo/e;->b:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    cmpl-float v2, v1, v0

    .line 68
    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lmo/a;->f:Llo/e;

    .line 72
    .line 73
    sub-float/2addr v0, v1

    .line 74
    iput v0, v2, Llo/e;->b:F

    .line 75
    .line 76
    :cond_4
    :goto_1
    const v0, 0x40c90fdb

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lmo/a;->n:F

    .line 80
    .line 81
    mul-float/2addr v1, v0

    .line 82
    iget v0, p0, Lmo/a;->r:F

    .line 83
    .line 84
    mul-float/2addr v1, v1

    .line 85
    mul-float/2addr v0, v1

    .line 86
    iget-object p0, p0, Lmo/a;->f:Llo/e;

    .line 87
    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    mul-float/2addr v0, v1

    .line 91
    invoke-virtual {p0, v0}, Llo/e;->b(F)Llo/e;

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    return-void
.end method

.method public y(Loo/c;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lmo/a;->g:Loo/c;

    .line 13
    .line 14
    iget-object p1, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget-object v0, p0, Lmo/a;->h:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget-object v2, p0, Lmo/a;->d:Llo/e;

    .line 32
    .line 33
    iget v3, v2, Llo/e;->a:F

    .line 34
    .line 35
    add-float/2addr v1, v3

    .line 36
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v2, v2, Llo/e;->b:F

    .line 39
    .line 40
    add-float/2addr v4, v2

    .line 41
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    iget v6, p0, Lmo/a;->o:F

    .line 44
    .line 45
    sub-float/2addr v6, v3

    .line 46
    sub-float/2addr v5, v6

    .line 47
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    iget p0, p0, Lmo/a;->p:F

    .line 50
    .line 51
    sub-float/2addr p0, v2

    .line 52
    sub-float/2addr v0, p0

    .line 53
    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method
