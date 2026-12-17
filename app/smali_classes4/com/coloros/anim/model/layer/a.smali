.class public abstract Lcom/coloros/anim/model/layer/a;
.super Ljava/lang/Object;
.source "BaseLayer.java"

# interfaces
.implements Lt7/e;
.implements Lu7/a$a;
.implements Lw7/f;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Lcom/coloros/anim/b;

.field public final c:Lcom/coloros/anim/model/layer/Layer;

.field public final d:Lu7/o;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public r:Lu7/g;

.field public s:Lcom/coloros/anim/model/layer/a;

.field public t:Lcom/coloros/anim/model/layer/a;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/anim/model/layer/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Ls7/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ls7/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Ls7/a;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ls7/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->h:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v0, Ls7/a;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v0, v1, v3}, Ls7/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance v0, Ls7/a;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ls7/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->j:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance v4, Ls7/a;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ls7/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->k:Landroid/graphics/Paint;

    .line 66
    .line 67
    new-instance v4, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v4, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->n:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-instance v4, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lcom/coloros/anim/model/layer/a;->q:Ljava/util/List;

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/coloros/anim/model/layer/a;->v:Z

    .line 103
    .line 104
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->b:Lcom/coloros/anim/b;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "#draw"

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 130
    .line 131
    sget-boolean p1, Lc8/b;->d:Z

    .line 132
    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v4, "BaseLayer::name = "

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v4, ";layerModel.getMatteType() = "

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->f()Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, "; this = "

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lc8/b;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->f()Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v4, Lcom/coloros/anim/model/layer/Layer$MatteType;->INVERT:Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 184
    .line 185
    if-ne p1, v4, :cond_1

    .line 186
    .line 187
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 188
    .line 189
    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 197
    .line 198
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->u()Lx7/l;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lx7/l;->b()Lu7/o;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lu7/o;->b(Lu7/a$a;)V

    .line 215
    .line 216
    .line 217
    sget-boolean p1, Lc8/b;->d:Z

    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v0, "BaseLayer::layerModel.getMasks() ? "

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->e()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    const/4 v1, 0x0

    .line 239
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lc8/b;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->e()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->e()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_5

    .line 264
    .line 265
    new-instance p1, Lu7/g;

    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/coloros/anim/model/layer/Layer;->e()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, p2}, Lu7/g;-><init>(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 275
    .line 276
    invoke-virtual {p1}, Lu7/g;->a()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_4

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lu7/a;

    .line 295
    .line 296
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 301
    .line 302
    invoke-virtual {p1}, Lu7/g;->c()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_5

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Lu7/a;

    .line 321
    .line 322
    invoke-virtual {p0, p2}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p0}, Lu7/a;->a(Lu7/a$a;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->F()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public static r(Lcom/coloros/anim/model/layer/Layer;Lcom/coloros/anim/b;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/anim/model/layer/a$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/Layer;->d()Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "Unknown layer type "

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/Layer;->d()Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/coloros/anim/k;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance p2, Lz7/e;

    .line 43
    .line 44
    invoke-direct {p2, p1, p0}, Lz7/e;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_1
    new-instance p2, Lz7/b;

    .line 49
    .line 50
    invoke-direct {p2, p1, p0}, Lz7/b;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    new-instance p2, Lz7/a;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lz7/a;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_3
    new-instance p2, Lz7/d;

    .line 61
    .line 62
    invoke-direct {p2, p1, p0}, Lz7/d;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :pswitch_4
    new-instance v0, Lcom/coloros/anim/model/layer/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/Layer;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2, v1}, Lcom/coloros/anim/a;->n(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, p1, p0, v1, p2}, Lcom/coloros/anim/model/layer/b;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;Ljava/util/List;Lcom/coloros/anim/a;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_5
    new-instance p2, Lz7/c;

    .line 81
    .line 82
    invoke-direct {p2, p1, p0}, Lz7/c;-><init>(Lcom/coloros/anim/b;Lcom/coloros/anim/model/layer/Layer;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public B(Lcom/coloros/anim/model/layer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

    .line 2
    .line 3
    return-void
.end method

.method public C(Lcom/coloros/anim/model/layer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/model/layer/a;->t:Lcom/coloros/anim/model/layer/a;

    .line 2
    .line 3
    return-void
.end method

.method public D(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu7/o;->j(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 13
    .line 14
    invoke-virtual {v2}, Lu7/g;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 25
    .line 26
    invoke-virtual {v2}, Lu7/g;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lu7/a;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lu7/a;->l(F)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->t()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    cmpl-float v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->t()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-float/2addr p1, v0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->t()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

    .line 71
    .line 72
    mul-float/2addr v0, p1

    .line 73
    invoke-virtual {v2, v0}, Lcom/coloros/anim/model/layer/a;->D(F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->q:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge v1, v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->q:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lu7/a;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lu7/a;->l(F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    return-void
.end method

.method public E(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/anim/model/layer/a;->v:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coloros/anim/model/layer/a;->v:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lu7/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/coloros/anim/model/layer/Layer;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Lu7/c;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-boolean v2, Lc8/b;->d:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/coloros/anim/model/layer/Layer;->c()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v2, v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "BaseLayer::create InOutAnimations, "

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/coloros/anim/model/layer/Layer;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ld8/c;

    .line 64
    .line 65
    invoke-virtual {v5}, Ld8/c;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lc8/b;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0}, Lu7/a;->k()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/coloros/anim/model/layer/a$a;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lcom/coloros/anim/model/layer/a$a;-><init>(Lcom/coloros/anim/model/layer/a;Lu7/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lu7/a;->a(Lu7/a$a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpl-float v2, v2, v4

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v1, v3

    .line 111
    :goto_1
    invoke-virtual {p0, v1}, Lcom/coloros/anim/model/layer/a;->E(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/coloros/anim/model/layer/a;->b(Lu7/a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {p0, v1}, Lcom/coloros/anim/model/layer/a;->E(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->o()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p1, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/coloros/anim/model/layer/a;

    .line 38
    .line 39
    iget-object p3, p3, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 40
    .line 41
    invoke-virtual {p3}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->t:Lcom/coloros/anim/model/layer/a;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 58
    .line 59
    invoke-virtual {p1}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->a:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 69
    .line 70
    invoke-virtual {p0}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b(Lu7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/anim/model/layer/a;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->o()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Layer#parentMatrix"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    :goto_0
    if-ltz v1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/coloros/anim/model/layer/a;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 59
    .line 60
    invoke-virtual {v4}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 74
    .line 75
    invoke-virtual {v0}, Lu7/o;->h()Lu7/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 85
    .line 86
    invoke-virtual {v0}, Lu7/o;->h()Lu7/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lu7/a;->h()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_1
    int-to-float p3, p3

    .line 101
    const/high16 v1, 0x437f0000    # 255.0f

    .line 102
    .line 103
    div-float/2addr p3, v1

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr p3, v0

    .line 106
    const/high16 v0, 0x42c80000    # 100.0f

    .line 107
    .line 108
    div-float/2addr p3, v0

    .line 109
    mul-float/2addr p3, v1

    .line 110
    float-to-int p3, p3

    .line 111
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->u()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string v1, "Layer#drawLayer"

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->t()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 128
    .line 129
    invoke-virtual {v0}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p3, " draw end time = "

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->y(F)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    const-string v0, "Layer#computeBounds"

    .line 183
    .line 184
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {p0, v3, v4, v5}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {p0, v3, p2}, Lcom/coloros/anim/model/layer/a;->w(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 203
    .line 204
    invoke-virtual {v4}, Lu7/o;->f()Landroid/graphics/Matrix;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 214
    .line 215
    invoke-virtual {p0, v3, v4}, Lcom/coloros/anim/model/layer/a;->v(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    const-string v0, "Layer#saveLayer"

    .line 230
    .line 231
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->p(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 251
    .line 252
    invoke-virtual {p0, p1, v2, p3}, Lcom/coloros/anim/model/layer/a;->q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->t()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->f:Landroid/graphics/Matrix;

    .line 265
    .line 266
    invoke-virtual {p0, p1, v1}, Lcom/coloros/anim/model/layer/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->u()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const-string v2, "Layer#restoreLayer"

    .line 274
    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    const-string v1, "Layer#drawMatte"

    .line 278
    .line 279
    invoke-static {v1}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 286
    .line 287
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->j:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {p0, p1, v3, v4, v5}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->p(Landroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

    .line 299
    .line 300
    invoke-virtual {v0, p1, p2, p3}, Lcom/coloros/anim/model/layer/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 313
    .line 314
    .line 315
    :cond_5
    invoke-static {v2}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-object p1, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    new-instance p2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string p3, " draw end,time = "

    .line 341
    .line 342
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {p2}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lcom/coloros/anim/model/layer/a;->y(F)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->p:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    return-void
.end method

.method public f(Lw7/e;ILjava/util/List;Lw7/e;)V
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
    sget-boolean v0, Lc8/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "BaseLayer::resolveKeyPath()::this = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "; keyPath = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lw7/e;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p2}, Lw7/e;->g(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "__container"

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p4, v0}, Lw7/e;->a(Ljava/lang/String;)Lw7/e;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, p2}, Lw7/e;->c(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-boolean v0, Lc8/b;->c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "BaseLayer::resolveKeyPath()::name = "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p4, p0}, Lw7/e;->i(Lw7/f;)Lw7/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0, p2}, Lw7/e;->h(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0, p2}, Lw7/e;->e(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr p2, v0

    .line 136
    sget-boolean v0, Lc8/b;->c:Z

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "BaseLayer::resolveKeyPath()::newDepth = "

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/anim/model/layer/a;->z(Lw7/e;ILjava/util/List;Lw7/e;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/Object;Ld8/b;)V
    .locals 0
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
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->d:Lu7/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu7/o;->c(Ljava/lang/Object;Ld8/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p5}, Lu7/a;->h()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    int-to-float p3, p3

    .line 30
    const p4, 0x40233333    # 2.55f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p3, p4

    .line 34
    float-to-int p3, p3

    .line 35
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->h:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Landroid/graphics/Path;

    .line 14
    .line 15
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p5}, Lu7/a;->h()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    const p4, 0x40233333    # 2.55f

    .line 39
    .line 40
    .line 41
    mul-float/2addr p3, p4

    .line 42
    float-to-int p3, p3

    .line 43
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p5}, Lu7/a;->h()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-float p3, p3

    .line 45
    const p4, 0x40233333    # 2.55f

    .line 46
    .line 47
    .line 48
    mul-float/2addr p3, p4

    .line 49
    float-to-int p3, p3

    .line 50
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->h:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p5}, Lu7/a;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    int-to-float p5, p5

    .line 29
    const v0, 0x40233333    # 2.55f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p5, v0

    .line 33
    float-to-int p5, p5

    .line 34
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p5}, Lu7/a;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    int-to-float p5, p5

    .line 29
    const v0, 0x40233333    # 2.55f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p5, v0

    .line 33
    float-to-int p5, p5

    .line 34
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 10

    .line 1
    const-string v0, "Layer#saveLayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->h:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/coloros/anim/model/layer/a;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu7/g;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v3, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 30
    .line 31
    invoke-virtual {v0}, Lu7/g;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lcom/coloros/anim/model/content/Mask;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lu7/g;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Lu7/a;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 56
    .line 57
    invoke-virtual {v0}, Lu7/g;->c()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Lu7/a;

    .line 67
    .line 68
    sget-object v0, Lcom/coloros/anim/model/layer/a$b;->b:[I

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/coloros/anim/model/content/Mask;->a()Lcom/coloros/anim/model/content/Mask$MaskMode;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget v0, v0, v1

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    if-eq v0, v1, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    if-eq v0, v1, :cond_0

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    move-object v5, p1

    .line 91
    move-object v6, p2

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {v7}, Lcom/coloros/anim/model/content/Mask;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    move-object v4, p0

    .line 100
    move-object v5, p1

    .line 101
    move-object v6, p2

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v4, p0

    .line 107
    move-object v5, p1

    .line 108
    move-object v6, p2

    .line 109
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v4, p0

    .line 114
    move-object v5, p1

    .line 115
    move-object v6, p2

    .line 116
    invoke-virtual {v7}, Lcom/coloros/anim/model/content/Mask;->d()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v4, p0

    .line 131
    move-object v5, p1

    .line 132
    move-object v6, p2

    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance p0, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 138
    .line 139
    .line 140
    const/high16 p1, -0x1000000

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v4, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v5, p1, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v7}, Lcom/coloros/anim/model/content/Mask;->d()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    invoke-virtual/range {v4 .. v9}, Lcom/coloros/anim/model/layer/a;->n(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    move-object p0, v4

    .line 166
    move-object p1, v5

    .line 167
    move-object p2, v6

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    move-object v5, p1

    .line 171
    const-string p0, "Layer#restoreLayer"

    .line 172
    .line 173
    invoke-static {p0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/coloros/anim/model/content/Mask;Lu7/a;Lu7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/coloros/anim/model/content/Mask;",
            "Lu7/a<",
            "Ly7/g;",
            "Landroid/graphics/Path;",
            ">;",
            "Lu7/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lu7/a;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object p4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->i:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->t:Lcom/coloros/anim/model/layer/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->t:Lcom/coloros/anim/model/layer/a;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/coloros/anim/model/layer/a;->t:Lcom/coloros/anim/model/layer/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "Layer#clearLayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/anim/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/anim/model/layer/a;->l:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float v5, v2, v3

    .line 13
    .line 14
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    sub-float v6, v2, v3

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    add-float v7, v2, v3

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float v8, v1, v3

    .line 25
    .line 26
    iget-object v9, p0, Lcom/coloros/anim/model/layer/a;->k:Landroid/graphics/Paint;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/coloros/anim/k;->c(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract q(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public s()Lcom/coloros/anim/model/layer/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu7/g;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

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

.method public final v(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu7/g;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v0, :cond_4

    .line 28
    .line 29
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 30
    .line 31
    invoke-virtual {v4}, Lu7/g;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/coloros/anim/model/content/Mask;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/coloros/anim/model/layer/a;->r:Lu7/g;

    .line 42
    .line 43
    invoke-virtual {v5}, Lu7/g;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lu7/a;

    .line 52
    .line 53
    invoke-virtual {v5}, Lu7/a;->h()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/coloros/anim/model/layer/a$b;->b:[I

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/coloros/anim/model/content/Mask;->a()Lcom/coloros/anim/model/content/Mask$MaskMode;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    aget v5, v5, v6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-eq v5, v6, :cond_5

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-eq v5, v6, :cond_1

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq v5, v6, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v4}, Lcom/coloros/anim/model/content/Mask;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->e:Landroid/graphics/Path;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 103
    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v4, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget-object v6, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v6, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    iget-object v7, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 132
    .line 133
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 142
    .line 143
    iget-object v8, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iget-object v8, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    iget-object v9, p0, Lcom/coloros/anim/model/layer/a;->o:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_4
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->m:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_3
    return-void
.end method

.method public final w(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/anim/model/layer/Layer;->f()Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/coloros/anim/model/layer/Layer$MatteType;->INVERT:Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->n:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->s:Lcom/coloros/anim/model/layer/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coloros/anim/model/layer/a;->n:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v2, p2, v3}, Lcom/coloros/anim/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->n:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/model/layer/a;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/b;->j()Lcom/coloros/anim/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coloros/anim/a;->m()Lcom/coloros/anim/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/coloros/anim/model/layer/a;->c:Lcom/coloros/anim/model/layer/Layer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/anim/model/layer/Layer;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/coloros/anim/m;->a(Ljava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public z(Lw7/e;ILjava/util/List;Lw7/e;)V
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
    return-void
.end method
