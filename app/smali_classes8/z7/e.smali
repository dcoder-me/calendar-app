.class public Lz7/e;
.super Lcom/coloros/anim/model/layer/a;
.source "TextLayer.java"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw7/d;",
            "Ljava/util/List<",
            "Lt7/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Lu7/n;

.field public final D:Lcom/coloros/anim/b;

.field public final E:Lcom/coloros/anim/a;

.field public F:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final w:[C

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Matrix;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/anim/model/layer/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    iput-object v1, p0, Lz7/e;->w:[C

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lz7/e;->x:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lz7/e;->y:Landroid/graphics/Matrix;

    .line 22
    .line 23
    new-instance v1, Lz7/e$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lz7/e$a;-><init>(Lz7/e;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v1, Lz7/e$b;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lz7/e$b;-><init>(Lz7/e;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lz7/e;->B:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p1, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->a()Lcom/coloros/anim/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->q()Lx7/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lx7/j;->d()Lu7/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lz7/e;->C:Lu7/n;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->r()Lx7/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p2, p1, Lx7/k;->a:Lx7/a;

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Lx7/a;->b()Lu7/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lz7/e;->F:Lu7/a;

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lz7/e;->F:Lu7/a;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object p2, p1, Lx7/k;->b:Lx7/a;

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Lx7/a;->b()Lu7/a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lz7/e;->G:Lu7/a;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lz7/e;->G:Lu7/a;

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p2, p1, Lx7/k;->c:Lx7/b;

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p2}, Lx7/b;->b()Lu7/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lz7/e;->H:Lu7/a;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lz7/e;->H:Lu7/a;

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p1, Lx7/k;->d:Lx7/b;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Lx7/b;->b()Lu7/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lz7/e;->I:Lu7/a;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lz7/e;->I:Lu7/a;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method


# virtual methods
.method public final G(Lcom/coloros/anim/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V
    .locals 1

    .line 1
    sget-object p0, Lz7/e$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    neg-float p0, p3

    .line 18
    const/high16 p1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p0, p1

    .line 21
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    neg-float p0, p3

    .line 26
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float p0, p0, v0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    move-object v1, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v0, p3

    .line 33
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I(Lw7/d;Landroid/graphics/Matrix;FLcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lz7/e;->P(Lw7/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt7/d;

    .line 18
    .line 19
    invoke-virtual {v2}, Lt7/d;->getPath()Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lz7/e;->x:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lz7/e;->y:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lz7/e;->y:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget-wide v4, p4, Lcom/coloros/anim/model/DocumentData;->g:D

    .line 36
    .line 37
    neg-double v4, v4

    .line 38
    double-to-float v4, v4

    .line 39
    invoke-static {}, Lc8/g;->e()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    mul-float/2addr v4, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lz7/e;->y:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lz7/e;->y:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p4, Lcom/coloros/anim/model/DocumentData;->k:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3, p5}, Lz7/e;->L(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3, p5}, Lz7/e;->L(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3, p5}, Lz7/e;->L(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p0, v2, v3, p5}, Lz7/e;->L(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method public final J(CLcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/e;->w:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-char p1, v0, v1

    .line 5
    .line 6
    iget-boolean p1, p2, Lcom/coloros/anim/model/DocumentData;->k:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p3}, Lz7/e;->H([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lz7/e;->w:[C

    .line 16
    .line 17
    iget-object p2, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lz7/e;->H([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p3}, Lz7/e;->H([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz7/e;->w:[C

    .line 29
    .line 30
    iget-object p2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lz7/e;->H([CLandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final K(Ljava/lang/String;Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v2, p2, p3}, Lz7/e;->J(CLcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lz7/e;->w:[C

    .line 17
    .line 18
    aput-char v2, v3, v0

    .line 19
    .line 20
    iget-object v2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v2, v3, v0, v4}, Landroid/graphics/Paint;->measureText([CII)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p2, Lcom/coloros/anim/model/DocumentData;->e:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x41200000    # 10.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    iget-object v4, p0, Lz7/e;->I:Lu7/a;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lu7/a;->h()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-float/2addr v3, v4

    .line 48
    :cond_0
    mul-float/2addr v3, p4

    .line 49
    add-float/2addr v2, v3

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p3, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final L(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float p0, p0, v0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final M(Ljava/lang/String;Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Matrix;Lw7/c;Landroid/graphics/Canvas;FF)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p4}, Lw7/c;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p4}, Lw7/c;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v2, v3}, Lw7/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/anim/a;->c()Landroidx/collection/u;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Landroidx/collection/u;->e(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lw7/d;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v6, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v7, p5

    .line 43
    move v5, p7

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v2, p0

    .line 46
    move-object v6, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v7, p5

    .line 49
    move v5, p7

    .line 50
    invoke-virtual/range {v2 .. v7}, Lz7/e;->I(Lw7/d;Landroid/graphics/Matrix;FLcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lw7/d;->b()D

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    double-to-float p0, p2

    .line 58
    mul-float/2addr p0, v5

    .line 59
    invoke-static {}, Lc8/g;->e()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    mul-float/2addr p0, p2

    .line 64
    mul-float/2addr p0, p6

    .line 65
    iget p2, v6, Lcom/coloros/anim/model/DocumentData;->e:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    const/high16 p3, 0x41200000    # 10.0f

    .line 69
    .line 70
    div-float/2addr p2, p3

    .line 71
    iget-object p3, v2, Lz7/e;->I:Lu7/a;

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p3}, Lu7/a;->h()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    add-float/2addr p2, p3

    .line 86
    :cond_1
    mul-float/2addr p2, p6

    .line 87
    add-float/2addr p0, p2

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {v7, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    move-object p0, v2

    .line 95
    move-object p3, v4

    .line 96
    move p7, v5

    .line 97
    move-object p2, v6

    .line 98
    move-object p5, v7

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public final N(Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Matrix;Lw7/c;Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/coloros/anim/model/DocumentData;->c:D

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float v7, v0, v1

    .line 9
    .line 10
    invoke-static {p2}, Lc8/g;->f(Landroid/graphics/Matrix;)F

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p1, Lcom/coloros/anim/model/DocumentData;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/coloros/anim/model/DocumentData;->f:D

    .line 17
    .line 18
    double-to-float v1, v1

    .line 19
    invoke-static {}, Lc8/g;->e()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float v8, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lz7/e;->R(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/4 v0, 0x0

    .line 34
    move v11, v0

    .line 35
    :goto_0
    if-ge v11, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p3, v7, v6}, Lz7/e;->Q(Ljava/lang/String;Lw7/c;FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/coloros/anim/model/DocumentData;->d:Lcom/coloros/anim/model/DocumentData$Justification;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5, v0}, Lz7/e;->G(Lcom/coloros/anim/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v10, -0x1

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr v0, v8

    .line 60
    const/high16 v2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v0, v2

    .line 63
    int-to-float v2, v11

    .line 64
    mul-float/2addr v2, v8

    .line 65
    sub-float/2addr v2, v0

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    .line 69
    .line 70
    move-object v0, p0

    .line 71
    move-object v2, p1

    .line 72
    move-object v3, p2

    .line 73
    move-object v4, p3

    .line 74
    invoke-virtual/range {v0 .. v7}, Lz7/e;->M(Ljava/lang/String;Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Matrix;Lw7/c;Landroid/graphics/Canvas;FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    move-object/from16 v5, p4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method public final O(Lcom/coloros/anim/model/DocumentData;Lw7/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-static {p3}, Lc8/g;->f(Landroid/graphics/Matrix;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Lw7/c;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, Lw7/c;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v1, v2, p2}, Lcom/coloros/anim/b;->A(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, p1, Lcom/coloros/anim/model/DocumentData;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/anim/b;->z()Lcom/coloros/anim/p;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-wide v2, p1, Lcom/coloros/anim/model/DocumentData;->c:D

    .line 37
    .line 38
    invoke-static {}, Lc8/g;->e()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    float-to-double v4, v4

    .line 43
    mul-double/2addr v2, v4

    .line 44
    double-to-float v2, v2

    .line 45
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    iget-wide v2, p1, Lcom/coloros/anim/model/DocumentData;->f:D

    .line 71
    .line 72
    double-to-float p2, v2

    .line 73
    invoke-static {}, Lc8/g;->e()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-float/2addr p2, v2

    .line 78
    invoke-virtual {p0, v1}, Lz7/e;->R(Ljava/lang/String;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_0
    if-ge v3, v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v6, p1, Lcom/coloros/anim/model/DocumentData;->d:Lcom/coloros/anim/model/DocumentData$Justification;

    .line 102
    .line 103
    invoke-virtual {p0, v6, p4, v5}, Lz7/e;->G(Lcom/coloros/anim/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v2, -0x1

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    mul-float/2addr v5, p2

    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v5, v6

    .line 113
    int-to-float v6, v3

    .line 114
    mul-float/2addr v6, p2

    .line 115
    sub-float/2addr v6, v5

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual {p4, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4, p1, p4, v0}, Lz7/e;->K(Ljava/lang/String;Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Canvas;F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    :goto_1
    return-void
.end method

.method public final P(Lw7/d;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/d;",
            ")",
            "Ljava/util/List<",
            "Lt7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7/e;->B:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lz7/e;->B:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lw7/d;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ly7/i;

    .line 39
    .line 40
    new-instance v5, Lt7/d;

    .line 41
    .line 42
    iget-object v6, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 43
    .line 44
    invoke-direct {v5, v6, p0, v4}, Lt7/d;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/a;Ly7/i;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lz7/e;->B:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public final Q(Ljava/lang/String;Lw7/c;FF)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lw7/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p2}, Lw7/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v3, v4}, Lw7/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/coloros/anim/a;->c()Landroidx/collection/u;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroidx/collection/u;->e(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lw7/d;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    float-to-double v3, v0

    .line 41
    invoke-virtual {v2}, Lw7/d;->b()D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    float-to-double v7, p3

    .line 46
    mul-double/2addr v5, v7

    .line 47
    invoke-static {}, Lc8/g;->e()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v7, v0

    .line 52
    mul-double/2addr v5, v7

    .line 53
    float-to-double v7, p4

    .line 54
    mul-double/2addr v5, v7

    .line 55
    add-double/2addr v3, v5

    .line 56
    double-to-float v0, v3

    .line 57
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v0
.end method

.method public final R(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "\r\n"

    .line 2
    .line 3
    const-string v0, "\r"

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "\n"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iget-object p0, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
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
    invoke-super {p0, p1, p2}, Lcom/coloros/anim/model/layer/a;->g(Ljava/lang/Object;Ld8/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/anim/d;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lz7/e;->F:Lu7/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lu7/a;->m(Ld8/b;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/coloros/anim/d;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lz7/e;->G:Lu7/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lu7/a;->m(Ld8/b;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lcom/coloros/anim/d;->m:Ljava/lang/Float;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lz7/e;->H:Lu7/a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lu7/a;->m(Ld8/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, Lcom/coloros/anim/d;->n:Ljava/lang/Float;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lz7/e;->I:Lu7/a;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lu7/a;->m(Ld8/b;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    .line 1
    const-string p3, "TextLayer#draw"

    .line 2
    .line 3
    invoke-static {p3}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/anim/b;->b0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lz7/e;->C:Lu7/n;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/coloros/anim/model/DocumentData;

    .line 27
    .line 28
    iget-object v1, p0, Lz7/e;->E:Lcom/coloros/anim/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coloros/anim/a;->g()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/coloros/anim/model/DocumentData;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lw7/c;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lz7/e;->F:Lu7/a;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v3, v0, Lcom/coloros/anim/model/DocumentData;->h:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v2, p0, Lz7/e;->G:Lu7/a;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v2, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v3, v0, Lcom/coloros/anim/model/DocumentData;->i:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 103
    .line 104
    invoke-virtual {v2}, Lu7/o;->h()Lu7/a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v3, 0x64

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 115
    .line 116
    invoke-virtual {v2}, Lu7/o;->h()Lu7/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_2
    mul-int/lit16 v2, v2, 0xff

    .line 131
    .line 132
    div-int/2addr v2, v3

    .line 133
    iget-object v3, p0, Lz7/e;->z:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lz7/e;->H:Lu7/a;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-static {p2}, Lc8/g;->f(Landroid/graphics/Matrix;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, p0, Lz7/e;->A:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget-wide v4, v0, Lcom/coloros/anim/model/DocumentData;->j:D

    .line 170
    .line 171
    invoke-static {}, Lc8/g;->e()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    float-to-double v6, v6

    .line 176
    mul-double/2addr v4, v6

    .line 177
    float-to-double v6, v2

    .line 178
    mul-double/2addr v4, v6

    .line 179
    double-to-float v2, v4

    .line 180
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-object v2, p0, Lz7/e;->D:Lcom/coloros/anim/b;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/coloros/anim/b;->b0()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0, v0, p2, v1, p1}, Lz7/e;->N(Lcom/coloros/anim/model/DocumentData;Landroid/graphics/Matrix;Lw7/c;Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {p0, v0, v1, p2, p1}, Lz7/e;->O(Lcom/coloros/anim/model/DocumentData;Lw7/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    invoke-static {p3}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 202
    .line 203
    .line 204
    return-void
.end method
