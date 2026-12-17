.class public Lcom/coloros/anim/model/layer/b;
.super Lcom/coloros/anim/model/layer/a;
.source "CompositionLayer.java"


# instance fields
.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/anim/model/layer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public z:Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;Ljava/util/List;Lcom/coloros/anim/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/anim/b;",
            "Lcom/coloros/anim/model/layer/Layer;",
            "Ljava/util/List<",
            "Lcom/coloros/anim/model/layer/Layer;",
            ">;",
            "Lcom/coloros/anim/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/anim/model/layer/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/anim/model/layer/b;->x:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/anim/model/layer/b;->y:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->s()Lx7/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-boolean v2, Lc8/b;->d:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "CompositionLayer::create timeRemapping animation, this = "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lc8/b;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lx7/b;->b()Lu7/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-object v1, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 76
    .line 77
    :goto_0
    new-instance p2, Landroid/util/LongSparseArray;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/coloros/anim/a;->j()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p2, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v2, 0x1

    .line 95
    sub-int/2addr v0, v2

    .line 96
    move-object v3, v1

    .line 97
    :goto_1
    const/4 v4, 0x0

    .line 98
    if-ltz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/coloros/anim/model/layer/Layer;

    .line 105
    .line 106
    sget-boolean v6, Lc8/b;->d:Z

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v7, "CompositionLayer::i = "

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v7, "; lm.type = "

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/coloros/anim/model/layer/Layer;->d()Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v7, "; lm.name = "

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v7, "; lm.id = "

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/coloros/anim/model/layer/Layer;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lc8/b;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-static {v5, p1, p4}, Lcom/coloros/anim/model/layer/a;->r(Lcom/coloros/anim/model/layer/Layer;Lcom/coloros/anim/b;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/a;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v6, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {v6}, Lcom/coloros/anim/model/layer/a;->s()Lcom/coloros/anim/model/layer/Layer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Lcom/coloros/anim/model/layer/Layer;->b()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    invoke-virtual {p2, v7, v8, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Lcom/coloros/anim/model/layer/a;->B(Lcom/coloros/anim/model/layer/a;)V

    .line 187
    .line 188
    .line 189
    move-object v3, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    iget-object v7, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lcom/coloros/anim/model/layer/b$a;->a:[I

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/coloros/anim/model/layer/Layer;->f()Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    aget v4, v4, v5

    .line 207
    .line 208
    if-eq v4, v2, :cond_5

    .line 209
    .line 210
    const/4 v5, 0x2

    .line 211
    if-eq v4, v5, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object v3, v6

    .line 215
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    :goto_3
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-ge v4, p0, :cond_9

    .line 223
    .line 224
    invoke-virtual {p2, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    invoke-virtual {p2, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lcom/coloros/anim/model/layer/a;

    .line 233
    .line 234
    if-nez p0, :cond_7

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->s()Lcom/coloros/anim/model/layer/Layer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/coloros/anim/model/layer/Layer;->h()J

    .line 242
    .line 243
    .line 244
    move-result-wide p3

    .line 245
    invoke-virtual {p2, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/coloros/anim/model/layer/a;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->C(Lcom/coloros/anim/model/layer/a;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    return-void
.end method


# virtual methods
.method public D(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/anim/model/layer/a;->D(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->b:Lcom/coloros/anim/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coloros/anim/b;->j()Lcom/coloros/anim/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/coloros/anim/a;->d()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-long v0, v0

    .line 34
    long-to-float v0, v0

    .line 35
    div-float p1, v0, p1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->t()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->t()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-float/2addr p1, v0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->p()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float/2addr p1, v0

    .line 62
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    :goto_0
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/coloros/anim/model/layer/a;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/coloros/anim/model/layer/a;->D(F)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x1

    .line 11
    sub-int/2addr p2, p3

    .line 12
    :goto_0
    if-ltz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->x:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/coloros/anim/model/layer/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->x:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/anim/model/layer/b;->x:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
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
    sget-object v0, Lcom/coloros/anim/d;->y:Ljava/lang/Float;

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
    iput-object p1, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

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
    iput-object p1, p0, Lcom/coloros/anim/model/layer/b;->z:Lu7/a;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 1
    const-string v0, "CompositionLayer#draw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->y:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/coloros/anim/model/layer/Layer;->j()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/coloros/anim/model/layer/Layer;->i()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->y:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    sub-int/2addr v1, v2

    .line 42
    :goto_0
    if-ltz v1, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/coloros/anim/model/layer/b;->y:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lcom/coloros/anim/model/layer/b;->y:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v3, v2

    .line 60
    :goto_1
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/coloros/anim/model/layer/a;

    .line 69
    .line 70
    invoke-virtual {v3, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public z(Lw7/e;ILjava/util/List;Lw7/e;)V
    .locals 2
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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/anim/model/layer/b;->w:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/coloros/anim/model/layer/a;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/coloros/anim/model/layer/a;->f(Lw7/e;ILjava/util/List;Lw7/e;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
