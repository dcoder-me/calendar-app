.class public Lc5/a$a;
.super Ljava/lang/Object;
.source "MiniMonthView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/RectF;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:J

.field public final synthetic n:Lc5/a;


# direct methods
.method public constructor <init>(Lc5/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc5/a$a;->n:Lc5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lc5/a$a;->g:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lc5/a$a;->h:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lc5/a$a;->i:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lc5/a$a;->j:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lc5/a$a;->k:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lc5/a$a;->h:Z

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v2, v0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lc5/a$a;->n:Lc5/a;

    .line 16
    .line 17
    invoke-static {v2}, Lc5/a;->b(Lc5/a;)Landroid/graphics/Paint$FontMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22
    .line 23
    neg-float v2, v2

    .line 24
    iget-object v3, v0, Lc5/a$a;->n:Lc5/a;

    .line 25
    .line 26
    invoke-static {v3}, Lc5/a;->b(Lc5/a;)Landroid/graphics/Paint$FontMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, v0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v0, Lc5/a$a;->n:Lc5/a;

    .line 50
    .line 51
    invoke-static {v5}, Lc5/a;->b(Lc5/a;)Landroid/graphics/Paint$FontMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 56
    .line 57
    iget-object v6, v0, Lc5/a$a;->n:Lc5/a;

    .line 58
    .line 59
    invoke-static {v6}, Lc5/a;->b(Lc5/a;)Landroid/graphics/Paint$FontMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 64
    .line 65
    add-float/2addr v5, v6

    .line 66
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/high16 v6, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v5, v6

    .line 73
    add-float/2addr v5, v4

    .line 74
    iget-boolean v7, v0, Lc5/a$a;->g:Z

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget-object v7, v0, Lc5/a$a;->n:Lc5/a;

    .line 79
    .line 80
    invoke-static {v7}, Lc5/a;->c(Lc5/a;)Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, v0, Lc5/a$a;->n:Lc5/a;

    .line 85
    .line 86
    invoke-static {v8}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Lc5/a$b;->p(Lc5/a$b;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    div-float v11, v2, v6

    .line 104
    .line 105
    float-to-double v11, v11

    .line 106
    mul-double/2addr v9, v11

    .line 107
    iget-object v13, v0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    iget-object v14, v0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    div-float/2addr v13, v6

    .line 124
    float-to-double v13, v13

    .line 125
    move-wide v15, v7

    .line 126
    float-to-double v7, v2

    .line 127
    cmpl-double v6, v13, v7

    .line 128
    .line 129
    if-lez v6, :cond_1

    .line 130
    .line 131
    sub-double v6, v13, v11

    .line 132
    .line 133
    div-double/2addr v6, v15

    .line 134
    add-double/2addr v13, v6

    .line 135
    :cond_1
    cmpl-double v6, v13, v9

    .line 136
    .line 137
    if-lez v6, :cond_2

    .line 138
    .line 139
    add-double/2addr v9, v13

    .line 140
    div-double v13, v9, v15

    .line 141
    .line 142
    :cond_2
    double-to-float v6, v13

    .line 143
    iget-object v7, v0, Lc5/a$a;->n:Lc5/a;

    .line 144
    .line 145
    invoke-static {v7}, Lc5/a;->c(Lc5/a;)Landroid/graphics/Paint;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lc5/a$a;->n:Lc5/a;

    .line 153
    .line 154
    invoke-static {v4}, Lc5/a;->c(Lc5/a;)Landroid/graphics/Paint;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v6, v0, Lc5/a$a;->n:Lc5/a;

    .line 159
    .line 160
    invoke-static {v6}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Lc5/a$b;->q(Lc5/a$b;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0, v1, v2, v5, v3}, Lc5/a$a;->b(Landroid/graphics/Canvas;FFF)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    iget-object v3, p0, Lc5/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-boolean v4, p0, Lc5/a$a;->g:Z

    .line 8
    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v4, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    add-float/2addr v6, v4

    .line 20
    div-float/2addr v6, v5

    .line 21
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 22
    .line 23
    invoke-static {v4}, Lc5/a;->c(Lc5/a;)Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1, v3, v6, p3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 32
    .line 33
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, p0, Lc5/a$a;->n:Lc5/a;

    .line 38
    .line 39
    invoke-static {v6}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Lc5/a$b;->m(Lc5/a$b;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    add-float/2addr v6, v4

    .line 57
    div-float/2addr v6, v5

    .line 58
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 59
    .line 60
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p1, v3, v6, p3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    div-float v3, p2, v5

    .line 68
    .line 69
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->windowScale1of2()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v3, v4

    .line 74
    add-float v2, p3, v3

    .line 75
    .line 76
    iget-object v3, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    float-to-int v2, v2

    .line 85
    iget-object v3, p0, Lc5/a$a;->n:Lc5/a;

    .line 86
    .line 87
    invoke-static {v3}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lc5/a$b;->d(Lc5/a$b;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-boolean v3, p0, Lc5/a$a;->g:Z

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Lc5/a$a;->n:Lc5/a;

    .line 102
    .line 103
    invoke-static {v3}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lc5/a$b;->e(Lc5/a$b;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 119
    .line 120
    invoke-static {v4}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lc5/a$b;->f(Lc5/a$b;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-float v4, v4

    .line 129
    add-float/2addr v3, v4

    .line 130
    :cond_2
    div-float/2addr v3, v5

    .line 131
    sub-float v1, p4, v3

    .line 132
    .line 133
    add-float/2addr v3, p4

    .line 134
    iget-boolean v4, p0, Lc5/a$a;->k:Z

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 139
    .line 140
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 145
    .line 146
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lc5/a$b;->v(Lc5/a$b;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 158
    .line 159
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 164
    .line 165
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lc5/a$b;->o(Lc5/a$b;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    iget-object v0, p0, Lc5/a$a;->n:Lc5/a;

    .line 179
    .line 180
    invoke-static {v0}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move v4, v2

    .line 185
    move-object v0, p1

    .line 186
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    iget-boolean v4, p0, Lc5/a$a;->j:Z

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 195
    .line 196
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 201
    .line 202
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lc5/a$b;->s(Lc5/a$b;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 214
    .line 215
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 220
    .line 221
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Lc5/a$b;->n(Lc5/a$b;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 231
    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    iget-object v0, p0, Lc5/a$a;->n:Lc5/a;

    .line 235
    .line 236
    invoke-static {v0}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move v4, v2

    .line 241
    move-object v0, p1

    .line 242
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    iget-object v1, p0, Lc5/a$a;->n:Lc5/a;

    .line 247
    .line 248
    invoke-static {v1}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lc5/a$b;->d(Lc5/a$b;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    iget-boolean v1, p0, Lc5/a$a;->g:Z

    .line 259
    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    iget-object v1, p0, Lc5/a$a;->n:Lc5/a;

    .line 269
    .line 270
    invoke-static {v1}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lc5/a$b;->e(Lc5/a$b;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-float v1, v1

    .line 279
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_5

    .line 284
    .line 285
    iget-object v3, p0, Lc5/a$a;->n:Lc5/a;

    .line 286
    .line 287
    invoke-static {v3}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lc5/a$b;->f(Lc5/a$b;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    add-float/2addr v1, v3

    .line 297
    :cond_5
    div-float/2addr v1, v5

    .line 298
    move v3, v1

    .line 299
    sub-float v1, p4, v3

    .line 300
    .line 301
    add-float/2addr v3, p4

    .line 302
    iget-boolean v4, p0, Lc5/a$a;->k:Z

    .line 303
    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 307
    .line 308
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 313
    .line 314
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v5}, Lc5/a$b;->v(Lc5/a$b;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    .line 324
    .line 325
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 326
    .line 327
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 332
    .line 333
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lc5/a$b;->o(Lc5/a$b;)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    int-to-float v5, v5

    .line 342
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 343
    .line 344
    .line 345
    int-to-float v2, v2

    .line 346
    iget-object v0, p0, Lc5/a$a;->n:Lc5/a;

    .line 347
    .line 348
    invoke-static {v0}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    move v4, v2

    .line 353
    move-object v0, p1

    .line 354
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_6
    iget-boolean v4, p0, Lc5/a$a;->j:Z

    .line 359
    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 363
    .line 364
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 369
    .line 370
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5}, Lc5/a$b;->s(Lc5/a$b;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    .line 380
    .line 381
    iget-object v4, p0, Lc5/a$a;->n:Lc5/a;

    .line 382
    .line 383
    invoke-static {v4}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object v5, p0, Lc5/a$a;->n:Lc5/a;

    .line 388
    .line 389
    invoke-static {v5}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v5}, Lc5/a$b;->n(Lc5/a$b;)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    int-to-float v5, v5

    .line 398
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 399
    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    iget-object v0, p0, Lc5/a$a;->n:Lc5/a;

    .line 403
    .line 404
    invoke-static {v0}, Lc5/a;->a(Lc5/a;)Landroid/graphics/Paint;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    move v4, v2

    .line 409
    move-object v0, p1

    .line 410
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    :cond_7
    :goto_1
    return-void
.end method

.method public c()Lga/c;
    .locals 3

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lc5/a$a;->m:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public d()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/HebrewCalendar;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->b(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/HebrewCalendar;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    move p4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p4, p3

    .line 16
    :goto_0
    iput-boolean p4, p0, Lc5/a$a;->j:Z

    .line 17
    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    iput-boolean v0, p0, Lc5/a$a;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc5/a$a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p3

    .line 16
    :goto_0
    iput-boolean v1, p0, Lc5/a$a;->j:Z

    .line 17
    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    iput-boolean v0, p0, Lc5/a$a;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc5/a$a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public i(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/IslamicCalendar;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->d(IIILandroid/icu/util/GregorianCalendar;Landroid/icu/util/IslamicCalendar;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    aget p2, p1, p2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    move p4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p4, p3

    .line 16
    :goto_0
    iput-boolean p4, p0, Lc5/a$a;->j:Z

    .line 17
    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    iput-boolean v0, p0, Lc5/a$a;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc5/a$a;->j:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lc5/a$a;->k:Z

    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/Long;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lc5/a$a;->m:J

    .line 6
    .line 7
    iput p4, p0, Lc5/a$a;->b:I

    .line 8
    .line 9
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p4, v0}, Laa/a;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lc5/a$a;->b:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    iput-object p1, p0, Lc5/a$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput p2, p0, Lc5/a$a;->d:I

    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    iput p3, p0, Lc5/a$a;->e:I

    .line 38
    .line 39
    iget-boolean p1, p0, Lc5/a$a;->g:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lc5/a$a;->n:Lc5/a;

    .line 44
    .line 45
    invoke-static {p1}, Lc5/a;->d(Lc5/a;)Lc5/a$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lc5/a$b;->q(Lc5/a$b;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lc5/a$a;->a:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput p5, p0, Lc5/a$a;->a:I

    .line 57
    .line 58
    return-void
.end method

.method public l(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a$a;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/a$a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-void
.end method
