.class public Lt7/h;
.super Ljava/lang/Object;
.source "GradientFillContent.java"

# interfaces
.implements Lt7/e;
.implements Lu7/a$a;
.implements Lt7/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/coloros/anim/model/layer/a;

.field public final d:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/RectF;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7/m;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/coloros/anim/model/content/GradientType;

.field public final l:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ly7/c;",
            "Ly7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/coloros/anim/b;

.field public final q:I

.field public r:Lu7/a;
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
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Ly7/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt7/h;->d:Landroid/util/LongSparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt7/h;->e:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lt7/h;->f:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v1, Ls7/a;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, v2}, Ls7/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lt7/h;->h:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lt7/h;->i:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lt7/h;->j:Ljava/util/List;

    .line 53
    .line 54
    iput-object p2, p0, Lt7/h;->c:Lcom/coloros/anim/model/layer/a;

    .line 55
    .line 56
    invoke-virtual {p3}, Ly7/d;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lt7/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3}, Ly7/d;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, p0, Lt7/h;->b:Z

    .line 67
    .line 68
    iput-object p1, p0, Lt7/h;->p:Lcom/coloros/anim/b;

    .line 69
    .line 70
    invoke-virtual {p3}, Ly7/d;->e()Lcom/coloros/anim/model/content/GradientType;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lt7/h;->k:Lcom/coloros/anim/model/content/GradientType;

    .line 75
    .line 76
    invoke-virtual {p3}, Ly7/d;->c()Landroid/graphics/Path$FillType;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/coloros/anim/b;->j()Lcom/coloros/anim/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/coloros/anim/a;->d()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 v0, 0x42000000    # 32.0f

    .line 92
    .line 93
    div-float/2addr p1, v0

    .line 94
    float-to-int p1, p1

    .line 95
    iput p1, p0, Lt7/h;->q:I

    .line 96
    .line 97
    invoke-virtual {p3}, Ly7/d;->d()Lx7/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lx7/c;->b()Lu7/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lt7/h;->l:Lu7/a;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ly7/d;->g()Lx7/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lx7/d;->b()Lu7/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lt7/h;->m:Lu7/a;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ly7/d;->h()Lx7/f;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lx7/f;->b()Lu7/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lt7/h;->n:Lu7/a;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ly7/d;->b()Lx7/f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lx7/f;->b()Lu7/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lt7/h;->o:Lu7/a;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/h;->n:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu7/a;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lt7/h;->q:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lt7/h;->o:Lu7/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lu7/a;->f()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lt7/h;->q:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v1, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lt7/h;->l:Lu7/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lu7/a;->f()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget p0, p0, Lt7/h;->q:I

    .line 36
    .line 37
    int-to-float p0, p0

    .line 38
    mul-float/2addr v2, p0

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x20f

    .line 46
    .line 47
    mul-int/2addr v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v2, 0x11

    .line 50
    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    .line 55
    mul-int/2addr v2, v1

    .line 56
    :cond_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    .line 60
    mul-int/2addr v2, p0

    .line 61
    :cond_2
    return v2
.end method

.method private h()Landroid/graphics/LinearGradient;
    .locals 13

    .line 1
    invoke-direct {p0}, Lt7/h;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt7/h;->d:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lt7/h;->n:Lu7/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v1, p0, Lt7/h;->o:Lu7/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lu7/a;->h()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object v4, p0, Lt7/h;->l:Lu7/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lu7/a;->h()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ly7/c;

    .line 40
    .line 41
    invoke-virtual {v4}, Ly7/c;->a()[I

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v4}, Ly7/c;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 50
    .line 51
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 60
    .line 61
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lt7/h;->d:Landroid/util/LongSparseArray;

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v5
.end method

.method private i()Landroid/graphics/RadialGradient;
    .locals 12

    .line 1
    invoke-direct {p0}, Lt7/h;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt7/h;->e:Landroid/util/LongSparseArray;

    .line 6
    .line 7
    int-to-long v2, v0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/RadialGradient;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lt7/h;->n:Lu7/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v1, p0, Lt7/h;->o:Lu7/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lu7/a;->h()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object v4, p0, Lt7/h;->l:Lu7/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lu7/a;->h()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ly7/c;

    .line 40
    .line 41
    invoke-virtual {v4}, Ly7/c;->a()[I

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v4}, Ly7/c;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float/2addr v0, v6

    .line 58
    float-to-double v4, v0

    .line 59
    sub-float/2addr v1, v7

    .line 60
    float-to-double v0, v1

    .line 61
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float v0, v0

    .line 66
    const/4 v1, 0x0

    .line 67
    cmpg-float v1, v0, v1

    .line 68
    .line 69
    if-gtz v1, :cond_1

    .line 70
    .line 71
    const v0, 0x3a83126f    # 0.001f

    .line 72
    .line 73
    .line 74
    :cond_1
    move v8, v0

    .line 75
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 76
    .line 77
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 78
    .line 79
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lt7/h;->e:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v5
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    iget-object p3, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    move v0, p3

    .line 8
    :goto_0
    iget-object v1, p0, Lt7/h;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 17
    .line 18
    iget-object v2, p0, Lt7/h;->j:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lt7/m;

    .line 25
    .line 26
    invoke-interface {v2}, Lt7/m;->getPath()Landroid/graphics/Path;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 39
    .line 40
    .line 41
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr p0, p2

    .line 46
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    sub-float/2addr p3, p2

    .line 49
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    add-float/2addr v0, p2

    .line 52
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    add-float/2addr v1, p2

    .line 55
    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt7/h;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "GradientFillContent#draw"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lt7/h;->j:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v4, p0, Lt7/h;->j:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lt7/m;

    .line 35
    .line 36
    invoke-interface {v4}, Lt7/m;->getPath()Landroid/graphics/Path;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v3, p0, Lt7/h;->i:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lt7/h;->k:Lcom/coloros/anim/model/content/GradientType;

    .line 54
    .line 55
    sget-object v3, Lcom/coloros/anim/model/content/GradientType;->LINEAR:Lcom/coloros/anim/model/content/GradientType;

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lt7/h;->h()Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-direct {p0}, Lt7/h;->i()Landroid/graphics/RadialGradient;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    iget-object v3, p0, Lt7/h;->f:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lt7/h;->f:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lt7/h;->h:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lt7/h;->r:Lu7/a;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Lt7/h;->h:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p2}, Lu7/a;->h()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 96
    .line 97
    .line 98
    :cond_3
    int-to-float p2, p3

    .line 99
    const/high16 p3, 0x437f0000    # 255.0f

    .line 100
    .line 101
    div-float/2addr p2, p3

    .line 102
    iget-object v2, p0, Lt7/h;->m:Lu7/a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr p2, v2

    .line 116
    const/high16 v2, 0x42c80000    # 100.0f

    .line 117
    .line 118
    div-float/2addr p2, v2

    .line 119
    mul-float/2addr p2, p3

    .line 120
    float-to-int p2, p2

    .line 121
    iget-object p3, p0, Lt7/h;->h:Landroid/graphics/Paint;

    .line 122
    .line 123
    const/16 v2, 0xff

    .line 124
    .line 125
    invoke-static {p2, v1, v2}, Lc8/f;->c(III)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lt7/h;->g:Landroid/graphics/Path;

    .line 133
    .line 134
    iget-object p0, p0, Lt7/h;->h:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/h;->p:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7/c;",
            ">;",
            "Ljava/util/List<",
            "Lt7/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt7/c;

    .line 13
    .line 14
    instance-of v1, v0, Lt7/m;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lt7/h;->j:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Lt7/m;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public f(Lw7/e;ILjava/util/List;Lw7/e;)V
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
    invoke-static {p1, p2, p3, p4, p0}, Lc8/f;->l(Lw7/e;ILjava/util/List;Lw7/e;Lt7/k;)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lcom/coloros/anim/d;->z:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lt7/h;->r:Lu7/a;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lu7/p;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lu7/p;-><init>(Ld8/b;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt7/h;->r:Lu7/a;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lt7/h;->c:Lcom/coloros/anim/model/layer/a;

    .line 22
    .line 23
    iget-object p0, p0, Lt7/h;->r:Lu7/a;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
