.class public Lc8/c;
.super Lc8/a;
.source "EffectiveValueAnimator.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public c:Z

.field public d:F

.field public f:Z

.field public g:J

.field public h:F

.field public i:I

.field public j:F

.field public k:F

.field public l:Lcom/coloros/anim/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc8/c;->c:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lc8/c;->d:F

    .line 10
    .line 11
    iput-boolean v0, p0, Lc8/c;->f:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lc8/c;->g:J

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lc8/c;->h:F

    .line 19
    .line 20
    iput v0, p0, Lc8/c;->i:I

    .line 21
    .line 22
    const/high16 v0, -0x31000000

    .line 23
    .line 24
    iput v0, p0, Lc8/c;->j:F

    .line 25
    .line 26
    const/high16 v0, 0x4f000000

    .line 27
    .line 28
    iput v0, p0, Lc8/c;->k:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 3

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, -0x800001

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    iget-object v1, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/anim/a;->f()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    invoke-static {p1, v0, v1}, Lc8/f;->b(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lc8/c;->j:F

    .line 34
    .line 35
    invoke-static {p2, v0, v1}, Lc8/f;->b(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lc8/c;->k:F

    .line 40
    .line 41
    iget v0, p0, Lc8/c;->h:F

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lc8/f;->b(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    float-to-int p1, p1

    .line 48
    invoke-virtual {p0, p1}, Lc8/c;->y(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "minFrame (%s) must be <= maxFrame (%s)"

    .line 67
    .line 68
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public B(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lc8/c;->k:F

    .line 3
    .line 4
    float-to-int v0, v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lc8/c;->A(FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C(F)V
    .locals 0

    .line 1
    iput p1, p0, Lc8/c;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lc8/c;->h:F

    .line 7
    .line 8
    iget v1, p0, Lc8/c;->j:F

    .line 9
    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lc8/c;->k:F

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    iget v1, p0, Lc8/c;->j:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lc8/c;->k:F

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget p0, p0, Lc8/c;->h:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "Frame must be [%f,%f]. It is %f"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc8/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc8/c;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doFrame(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc8/c;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lc8/c;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-wide v0, p0, Lc8/c;->g:J

    .line 21
    .line 22
    sub-long v0, p1, v0

    .line 23
    .line 24
    invoke-virtual {p0}, Lc8/c;->l()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    long-to-float v0, v0

    .line 29
    div-float/2addr v0, v2

    .line 30
    iget v1, p0, Lc8/c;->h:F

    .line 31
    .line 32
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    neg-float v0, v0

    .line 39
    :cond_1
    add-float/2addr v1, v0

    .line 40
    iput v1, p0, Lc8/c;->h:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1, v0, v2}, Lc8/f;->d(FFF)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lc8/c;->h:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v1, v2, v3}, Lc8/f;->b(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lc8/c;->h:F

    .line 69
    .line 70
    iput-wide p1, p0, Lc8/c;->g:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lc8/a;->g()V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, -0x1

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    iget v0, p0, Lc8/c;->i:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lt v0, v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lc8/c;->h:F

    .line 97
    .line 98
    invoke-virtual {p0}, Lc8/c;->t()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Lc8/a;->c(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p0}, Lc8/a;->d()V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lc8/c;->i:I

    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    iput v0, p0, Lc8/c;->i:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x2

    .line 123
    if-ne v0, v1, :cond_3

    .line 124
    .line 125
    iget-boolean v0, p0, Lc8/c;->f:Z

    .line 126
    .line 127
    xor-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    iput-boolean v0, p0, Lc8/c;->f:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lc8/c;->w()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_0
    iput v0, p0, Lc8/c;->h:F

    .line 151
    .line 152
    :goto_1
    iput-wide p1, p0, Lc8/c;->g:J

    .line 153
    .line 154
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lc8/c;->D()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    return-void
.end method

.method public getAnimatedFraction()F
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lc8/c;->h:F

    .line 18
    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    sub-float/2addr v1, p0

    .line 29
    div-float/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_1
    iget v0, p0, Lc8/c;->h:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc8/c;->j()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/anim/a;->d()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-long v0, p0

    .line 13
    return-wide v0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 3
    .line 4
    const/high16 v0, -0x31000000

    .line 5
    .line 6
    iput v0, p0, Lc8/c;->j:F

    .line 7
    .line 8
    const/high16 v0, 0x4f000000

    .line 9
    .line 10
    iput v0, p0, Lc8/c;->k:F

    .line 11
    .line 12
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lc8/a;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc8/c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()F
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, p0, Lc8/c;->h:F

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v1, v0

    .line 14
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/anim/a;->f()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/anim/a;->o()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr v0, p0

    .line 27
    div-float/2addr v1, v0

    .line 28
    return v1
.end method

.method public k()F
    .locals 0

    .line 1
    iget p0, p0, Lc8/c;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/anim/a;->h()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-float/2addr v1, v0

    .line 17
    iget p0, p0, Lc8/c;->d:F

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-float/2addr v1, p0

    .line 24
    return v1
.end method

.method public m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lc8/c;->k:F

    .line 8
    .line 9
    const/high16 v1, 0x4f000000

    .line 10
    .line 11
    cmpl-float v1, p0, v1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/anim/a;->f()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_1
    return p0
.end method

.method public n()F
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lc8/c;->j:F

    .line 8
    .line 9
    const/high16 v1, -0x31000000

    .line 10
    .line 11
    cmpl-float v1, p0, v1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/anim/a;->o()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_1
    return p0
.end method

.method public o()F
    .locals 0

    .line 1
    iget p0, p0, Lc8/c;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c;->o()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc8/c;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc8/c;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lc8/a;->e(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    float-to-int v0, v0

    .line 27
    invoke-virtual {p0, v0}, Lc8/c;->y(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lc8/c;->g:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lc8/c;->i:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lc8/c;->s()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lc8/c;->u(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lc8/c;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lc8/c;->f:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lc8/c;->w()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lc8/c;->u(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public u(Z)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lc8/c;->c:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc8/c;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc8/c;->s()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lc8/c;->g:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lc8/c;->k()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lc8/c;->h:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lc8/c;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lc8/c;->k()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v0, v0, v1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lc8/c;->h:F

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c;->o()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    invoke-virtual {p0, v0}, Lc8/c;->C(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Lcom/coloros/anim/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Lc8/c;->l:Lcom/coloros/anim/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lc8/c;->j:F

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/anim/a;->o()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lc8/c;->k:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coloros/anim/a;->f()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {p0, v0, p1}, Lc8/c;->A(FF)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/anim/a;->o()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1}, Lcom/coloros/anim/a;->f()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-virtual {p0, v0, p1}, Lc8/c;->A(FF)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget p1, p0, Lc8/c;->h:F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lc8/c;->h:F

    .line 59
    .line 60
    float-to-int p1, p1

    .line 61
    invoke-virtual {p0, p1}, Lc8/c;->y(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget v0, p0, Lc8/c;->h:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    cmpl-float v0, v0, p1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lc8/c;->n()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lc8/c;->m()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1, v0, v1}, Lc8/f;->b(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lc8/c;->h:F

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lc8/c;->g:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lc8/a;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lc8/c;->j:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lc8/c;->A(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
