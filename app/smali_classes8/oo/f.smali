.class public abstract Loo/f;
.super Loo/c;
.source "ConstraintBehavior.java"


# instance fields
.field public final o:Landroid/graphics/RectF;

.field public p:Lmo/a;

.field public q:Z

.field public r:Z

.field public s:F

.field public t:F

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loo/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Loo/f;->q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Loo/f;->r:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Loo/f;->s:F

    .line 18
    .line 19
    iput v1, p0, Loo/f;->t:F

    .line 20
    .line 21
    iput v0, p0, Loo/f;->u:I

    .line 22
    .line 23
    iput p1, p0, Loo/f;->v:I

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Loo/f;->f0(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lno/c;

    .line 35
    .line 36
    invoke-direct {p1}, Lno/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Loo/c;->l:Lno/c;

    .line 40
    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p0, p1, Lno/c;->e:F

    .line 44
    .line 45
    const p0, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    iput p0, p1, Lno/c;->f:F

    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public A(FF)Loo/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loo/c;",
            ">(FF)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    iget v1, v0, Lmo/a;->n:F

    .line 14
    .line 15
    const/high16 v2, 0x42480000    # 50.0f

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lmo/a;->k(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Loo/c;->A(FF)Loo/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-super {p0}, Loo/c;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loo/f;->d0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmo/a;->b(Loo/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Loo/f;->N()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lmo/a;->l(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Loo/c;->C()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public K()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Loo/f;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Loo/f;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Loo/f;->r:Z

    .line 12
    .line 13
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmo/a;->f()Llo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Llo/e;->a:F

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Loo/f;->O(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Loo/f;->s:F

    .line 26
    .line 27
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmo/a;->f()Llo/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Llo/e;->b:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Loo/f;->P(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Loo/f;->t:F

    .line 40
    .line 41
    return-void
.end method

.method public L(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loo/f;->u:I

    .line 3
    .line 4
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 5
    .line 6
    iget-object v0, v0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 22
    .line 23
    iget-object v0, v0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    cmpg-float v1, p1, v1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Loo/f;->u:I

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Loo/f;->u:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    cmpl-float p1, p1, v1

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Loo/f;->u:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    iput p1, p0, Loo/f;->u:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    cmpg-float p1, p2, p1

    .line 53
    .line 54
    if-gez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Loo/f;->u:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    iput p1, p0, Loo/f;->u:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget p1, p0, Loo/f;->u:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x8

    .line 72
    .line 73
    iput p1, p0, Loo/f;->u:I

    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->l:Lno/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loo/c;->e(Lno/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loo/c;->m:Lno/b;

    .line 10
    .line 11
    iget v1, p0, Loo/f;->s:F

    .line 12
    .line 13
    iget p0, p0, Loo/f;->t:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lno/b;->h(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loo/c;->k()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loo/f;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public O(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Loo/c;->k:Lmo/a;

    .line 19
    .line 20
    iget-object p0, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpl-float v0, p1, p0

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return p1
.end method

.method public P(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Loo/c;->k:Lmo/a;

    .line 19
    .line 20
    iget-object p0, p0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpl-float v0, p1, p0

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return p1
.end method

.method public Q()V
    .locals 4

    .line 1
    iget v0, p0, Loo/f;->v:I

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_9

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 19
    .line 20
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 21
    .line 22
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Llo/e;->e(Llo/e;)Llo/e;

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Loo/f;->q:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 36
    .line 37
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 38
    .line 39
    iget v0, v0, Llo/e;->a:F

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Loo/f;->O(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Loo/f;->s:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 49
    .line 50
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 51
    .line 52
    iget-object v2, p0, Loo/f;->p:Lmo/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Llo/e;->a:F

    .line 59
    .line 60
    iput v2, v0, Llo/e;->a:F

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0}, Loo/f;->b0()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-boolean v1, p0, Loo/f;->q:Z

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-boolean v2, p0, Loo/f;->q:Z

    .line 73
    .line 74
    :goto_1
    iget-boolean v0, p0, Loo/f;->r:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 79
    .line 80
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 81
    .line 82
    iget v0, v0, Llo/e;->b:F

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Loo/f;->P(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Loo/f;->t:F

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 92
    .line 93
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 94
    .line 95
    iget-object v3, p0, Loo/f;->p:Lmo/a;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmo/a;->f()Llo/e;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v3, v3, Llo/e;->b:F

    .line 102
    .line 103
    iput v3, v0, Llo/e;->b:F

    .line 104
    .line 105
    :goto_2
    invoke-virtual {p0}, Loo/f;->c0()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iput-boolean v1, p0, Loo/f;->r:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iput-boolean v2, p0, Loo/f;->r:Z

    .line 115
    .line 116
    :goto_3
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 117
    .line 118
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Loo/f;->g0(Llo/e;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget-boolean v0, p0, Loo/f;->q:Z

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    iget-boolean v0, p0, Loo/f;->r:Z

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {p0}, Loo/f;->X()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lmo/a;->d()Llo/e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Llo/e;->f()V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 149
    .line 150
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 151
    .line 152
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 153
    .line 154
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v1, v1, Llo/e;->a:F

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Loo/f;->O(F)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 165
    .line 166
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget v2, v2, Llo/e;->b:F

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Loo/f;->P(F)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0, v1, v2}, Llo/e;->d(FF)Llo/e;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 180
    .line 181
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 182
    .line 183
    iget v0, v0, Llo/e;->a:F

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Loo/f;->O(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Loo/f;->s:F

    .line 190
    .line 191
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 192
    .line 193
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 194
    .line 195
    iget v0, v0, Llo/e;->b:F

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Loo/f;->P(F)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Loo/f;->t:F

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 205
    .line 206
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 207
    .line 208
    iget-object v1, p0, Loo/f;->p:Lmo/a;

    .line 209
    .line 210
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 215
    .line 216
    .line 217
    :goto_5
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 218
    .line 219
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Loo/f;->g0(Llo/e;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    iget-boolean v0, p0, Loo/f;->q:Z

    .line 226
    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    iget-boolean v0, p0, Loo/f;->r:Z

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    invoke-virtual {p0}, Loo/f;->X()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 241
    .line 242
    invoke-virtual {v0}, Lmo/a;->d()Llo/e;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/high16 v2, 0x3f000000    # 0.5f

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Llo/e;->b(F)Llo/e;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Llo/e;->c()Llo/e;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lmo/a;->o(Llo/e;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 260
    .line 261
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 262
    .line 263
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 264
    .line 265
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget v1, v1, Llo/e;->a:F

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Loo/f;->O(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 276
    .line 277
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget v2, v2, Llo/e;->b:F

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Loo/f;->P(F)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v0, v1, v2}, Llo/e;->d(FF)Llo/e;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 291
    .line 292
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 293
    .line 294
    iget v0, v0, Llo/e;->a:F

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Loo/f;->O(F)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, p0, Loo/f;->s:F

    .line 301
    .line 302
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 303
    .line 304
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 305
    .line 306
    iget v0, v0, Llo/e;->b:F

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Loo/f;->P(F)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, p0, Loo/f;->t:F

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    :goto_6
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 316
    .line 317
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 318
    .line 319
    iget-object v1, p0, Loo/f;->p:Lmo/a;

    .line 320
    .line 321
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 326
    .line 327
    .line 328
    :goto_7
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 329
    .line 330
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Loo/f;->g0(Llo/e;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 337
    .line 338
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 339
    .line 340
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 341
    .line 342
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Llo/e;->e(Llo/e;)Llo/e;

    .line 347
    .line 348
    .line 349
    iget-boolean v0, p0, Loo/f;->q:Z

    .line 350
    .line 351
    if-nez v0, :cond_e

    .line 352
    .line 353
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 354
    .line 355
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 356
    .line 357
    iget v0, v0, Llo/e;->a:F

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Loo/f;->O(F)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, Loo/f;->s:F

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_e
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 367
    .line 368
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 369
    .line 370
    iget-object v2, p0, Loo/f;->p:Lmo/a;

    .line 371
    .line 372
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget v2, v2, Llo/e;->a:F

    .line 377
    .line 378
    iput v2, v0, Llo/e;->a:F

    .line 379
    .line 380
    :goto_8
    invoke-virtual {p0}, Loo/f;->b0()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    iput-boolean v1, p0, Loo/f;->q:Z

    .line 387
    .line 388
    :cond_f
    iget-boolean v0, p0, Loo/f;->r:Z

    .line 389
    .line 390
    if-nez v0, :cond_10

    .line 391
    .line 392
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 393
    .line 394
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 395
    .line 396
    iget v0, v0, Llo/e;->b:F

    .line 397
    .line 398
    invoke-virtual {p0, v0}, Loo/f;->P(F)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iput v0, p0, Loo/f;->t:F

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_10
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 406
    .line 407
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 408
    .line 409
    iget-object v2, p0, Loo/f;->p:Lmo/a;

    .line 410
    .line 411
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget v2, v2, Llo/e;->b:F

    .line 416
    .line 417
    iput v2, v0, Llo/e;->b:F

    .line 418
    .line 419
    :goto_9
    invoke-virtual {p0}, Loo/f;->c0()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_11

    .line 424
    .line 425
    iput-boolean v1, p0, Loo/f;->r:Z

    .line 426
    .line 427
    :cond_11
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 428
    .line 429
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Loo/f;->g0(Llo/e;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_12
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 436
    .line 437
    iget-object v0, v0, Loo/m;->d:Llo/e;

    .line 438
    .line 439
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 440
    .line 441
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v1}, Llo/e;->e(Llo/e;)Llo/e;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 449
    .line 450
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 451
    .line 452
    iget-object v1, v1, Loo/m;->d:Llo/e;

    .line 453
    .line 454
    invoke-virtual {p0, v0, v1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget p0, p0, Loo/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget p0, p0, Loo/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final T()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loo/f;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Loo/f;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Loo/f;->V()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget p0, p0, Loo/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget p0, p0, Loo/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public W()Z
    .locals 0

    .line 1
    iget p0, p0, Loo/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public X()Z
    .locals 0

    .line 1
    iget p0, p0, Loo/f;->u:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget p0, p0, Loo/f;->u:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public Z()Z
    .locals 0

    .line 1
    iget p0, p0, Loo/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget p0, p0, Loo/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loo/f;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public c0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loo/f;->W()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmo/a;->y(Loo/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmo/a;->f()Llo/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Llo/e;->a:F

    .line 23
    .line 24
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Llo/e;->b:F

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Loo/f;->L(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Loo/f;->K()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lmo/a;->l(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 45
    .line 46
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lmo/a;->d()Llo/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lmo/a;->o(Llo/e;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 56
    .line 57
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Loo/f;->M()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loo/f;->u:I

    .line 3
    .line 4
    iput-boolean v0, p0, Loo/f;->q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Loo/f;->r:Z

    .line 7
    .line 8
    return-void
.end method

.method public f0(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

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
    iget-object v0, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Loo/c;->k:Lmo/a;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lmo/a;->q(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Loo/c;->k:Lmo/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lmo/a;->y(Loo/c;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public g0(Llo/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loo/c;->m:Lno/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Loo/f;->s:F

    .line 11
    .line 12
    iget v2, p0, Loo/f;->t:F

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lno/b;->h(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    iget-object v1, v0, Lmo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmo/a;->f()Llo/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Llo/e;->a:F

    .line 12
    .line 13
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Llo/e;->b:F

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Loo/f;->L(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Loo/f;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Loo/c;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract r()I
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Loo/c;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 13
    .line 14
    iget-object v0, v0, Lmo/a;->e:Llo/e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Loo/c;->u(Llo/e;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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
    const-string v1, "ConstraintBehavior{sPhysicalSizeToPixelsRatio="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Llo/a;->c:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mConstraintRect="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mShouldFixXSide="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Loo/f;->q:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mShouldFixYSide="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Loo/f;->r:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mConstraintPointX="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Loo/f;->s:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mConstraintPointY="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Loo/f;->t:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mOverBoundsState="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Loo/f;->u:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mCollisionMode="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Loo/f;->v:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", type="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Loo/f;->r()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", mFirstProperty="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Loo/c;->e:Loo/i;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", mValueThreshold="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Loo/c;->a:F

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", mTarget="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Loo/c;->n:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", mPropertyBody="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", mActiveUIItem="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", mSpring="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Loo/c;->m:Lno/b;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", mSpringDef="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Loo/c;->l:Lno/c;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", mIsSpringApplied="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Loo/c;->b:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", mIsStarted="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", mHasCustomStartVelocity="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v1, p0, Loo/c;->d:Z

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", mAssistBody="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Loo/f;->p:Lmo/a;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "}@"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public v(Lmo/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Loo/c;->v(Lmo/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-super {p0}, Loo/c;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 9
    .line 10
    iget-object v1, v1, Loo/m;->d:Llo/e;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    iget-object v1, p0, Loo/f;->o:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmo/a;->q(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lmo/a;->y(Loo/c;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 30
    .line 31
    iget v1, v0, Lmo/a;->n:F

    .line 32
    .line 33
    const/high16 v2, 0x42480000    # 50.0f

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Loo/c;->l:Lno/c;

    .line 40
    .line 41
    iget v1, v1, Lno/c;->e:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmo/a;->k(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Loo/c;->l:Lno/c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "Assist"

    .line 51
    .line 52
    iget-object v1, p0, Loo/f;->p:Lmo/a;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Loo/c;->d(Ljava/lang/String;Lmo/a;)Lmo/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Loo/f;->p:Lmo/a;

    .line 59
    .line 60
    iget-object p0, p0, Loo/c;->l:Lno/c;

    .line 61
    .line 62
    iput-object v0, p0, Lno/c;->b:Lmo/a;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Loo/c;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lmo/a;->a(Loo/c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loo/f;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Loo/f;->N()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loo/f;->p:Lmo/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Loo/c;->j(Lmo/a;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
