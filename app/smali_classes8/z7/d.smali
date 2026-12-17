.class public Lz7/d;
.super Lcom/coloros/anim/model/layer/a;
.source "SolidLayer.java"


# instance fields
.field public final A:Lcom/coloros/anim/model/layer/Layer;

.field public B:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public final y:[F

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/anim/model/layer/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz7/d;->w:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Ls7/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ls7/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lz7/d;->x:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iput-object v0, p0, Lz7/d;->y:[F

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 30
    .line 31
    iput-object p2, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->m()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz7/d;->w:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p3, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/coloros/anim/model/layer/Layer;->o()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object v0, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iget-object p3, p0, Lz7/d;->w:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lz7/d;->w:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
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
    sget-object v0, Lcom/coloros/anim/d;->z:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lz7/d;->B:Lu7/a;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lu7/p;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lu7/p;-><init>(Ld8/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz7/d;->B:Lu7/a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "SolidLayer#draw"

    .line 15
    .line 16
    invoke-static {v1}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 20
    .line 21
    invoke-virtual {v2}, Lu7/o;->h()Lu7/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 31
    .line 32
    invoke-virtual {v2}, Lu7/o;->h()Lu7/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lu7/a;->h()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    int-to-float p3, p3

    .line 47
    const/high16 v3, 0x437f0000    # 255.0f

    .line 48
    .line 49
    div-float/2addr p3, v3

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v3

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v0, v2

    .line 54
    const/high16 v2, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr v0, v2

    .line 57
    mul-float/2addr p3, v0

    .line 58
    mul-float/2addr p3, v3

    .line 59
    float-to-int p3, p3

    .line 60
    iget-object v0, p0, Lz7/d;->x:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lz7/d;->B:Lu7/a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lz7/d;->x:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 78
    .line 79
    .line 80
    :cond_2
    if-lez p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p0, Lz7/d;->y:[F

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    aput v2, p3, v0

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    aput v2, p3, v3

    .line 90
    .line 91
    iget-object v4, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/coloros/anim/model/layer/Layer;->o()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    const/4 v5, 0x2

    .line 99
    aput v4, p3, v5

    .line 100
    .line 101
    iget-object p3, p0, Lz7/d;->y:[F

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    aput v2, p3, v4

    .line 105
    .line 106
    iget-object v6, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/coloros/anim/model/layer/Layer;->o()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    const/4 v7, 0x4

    .line 114
    aput v6, p3, v7

    .line 115
    .line 116
    iget-object p3, p0, Lz7/d;->y:[F

    .line 117
    .line 118
    iget-object v6, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/coloros/anim/model/layer/Layer;->n()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v6, v6

    .line 125
    const/4 v8, 0x5

    .line 126
    aput v6, p3, v8

    .line 127
    .line 128
    iget-object p3, p0, Lz7/d;->y:[F

    .line 129
    .line 130
    const/4 v6, 0x6

    .line 131
    aput v2, p3, v6

    .line 132
    .line 133
    iget-object v2, p0, Lz7/d;->A:Lcom/coloros/anim/model/layer/Layer;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/coloros/anim/model/layer/Layer;->n()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    const/4 v9, 0x7

    .line 141
    aput v2, p3, v9

    .line 142
    .line 143
    iget-object p3, p0, Lz7/d;->y:[F

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 154
    .line 155
    iget-object p3, p0, Lz7/d;->y:[F

    .line 156
    .line 157
    aget v2, p3, v0

    .line 158
    .line 159
    aget p3, p3, v3

    .line 160
    .line 161
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 165
    .line 166
    iget-object p3, p0, Lz7/d;->y:[F

    .line 167
    .line 168
    aget v2, p3, v5

    .line 169
    .line 170
    aget p3, p3, v4

    .line 171
    .line 172
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 176
    .line 177
    iget-object p3, p0, Lz7/d;->y:[F

    .line 178
    .line 179
    aget v2, p3, v7

    .line 180
    .line 181
    aget p3, p3, v8

    .line 182
    .line 183
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 187
    .line 188
    iget-object p3, p0, Lz7/d;->y:[F

    .line 189
    .line 190
    aget v2, p3, v6

    .line 191
    .line 192
    aget p3, p3, v9

    .line 193
    .line 194
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 198
    .line 199
    iget-object p3, p0, Lz7/d;->y:[F

    .line 200
    .line 201
    aget v0, p3, v0

    .line 202
    .line 203
    aget p3, p3, v3

    .line 204
    .line 205
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lz7/d;->z:Landroid/graphics/Path;

    .line 214
    .line 215
    iget-object p0, p0, Lz7/d;->x:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-static {v1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 221
    .line 222
    .line 223
    return-void
.end method
