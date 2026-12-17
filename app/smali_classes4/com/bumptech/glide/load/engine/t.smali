.class public Lcom/bumptech/glide/load/engine/t;
.super Ljava/lang/Object;
.source "ResourceCacheGenerator.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/e;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/e;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/e$a;

.field public final b:Lcom/bumptech/glide/load/engine/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/f<",
            "*>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public f:Ld6/b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/o<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public h:I

.field public volatile i:Lh6/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/o$a<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Ljava/io/File;

.field public k:Lcom/bumptech/glide/load/engine/u;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/f;Lcom/bumptech/glide/load/engine/e$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/f<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bumptech/glide/load/engine/t;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/t;->a:Lcom/bumptech/glide/load/engine/e$a;

    .line 10
    .line 11
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/t;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public a()Z
    .locals 13

    .line 1
    const-string v0, "ResourceCacheGenerator.startNext"

    .line 2
    .line 3
    invoke-static {v0}, Lu6/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/f;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lu6/b;->e()V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/f;->m()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const-class v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/f;->r()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lu6/b;->e()V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "Failed to find any load path from "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/f;->i()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " to "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/f;->r()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->g:Ljava/util/List;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/t;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 110
    .line 111
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/t;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->g:Ljava/util/List;

    .line 120
    .line 121
    iget v1, p0, Lcom/bumptech/glide/load/engine/t;->h:I

    .line 122
    .line 123
    add-int/lit8 v3, v1, 0x1

    .line 124
    .line 125
    iput v3, p0, Lcom/bumptech/glide/load/engine/t;->h:I

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lh6/o;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->j:Ljava/io/File;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->t()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/bumptech/glide/load/engine/f;->f()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/f;->k()Ld6/d;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v0, v1, v3, v5, v6}, Lh6/o;->a(Ljava/lang/Object;IILd6/d;)Lh6/o$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 166
    .line 167
    iget-object v1, v1, Lh6/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 168
    .line 169
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/f;->u(Ljava/lang/Class;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 180
    .line 181
    iget-object v0, v0, Lh6/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/f;->l()Lcom/bumptech/glide/Priority;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0, v1, p0}, Lcom/bumptech/glide/load/data/d;->d(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    move v2, v4

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-static {}, Lu6/b;->e()V

    .line 195
    .line 196
    .line 197
    return v2

    .line 198
    :cond_6
    :goto_2
    :try_start_3
    iget v3, p0, Lcom/bumptech/glide/load/engine/t;->d:I

    .line 199
    .line 200
    add-int/2addr v3, v4

    .line 201
    iput v3, p0, Lcom/bumptech/glide/load/engine/t;->d:I

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-lt v3, v5, :cond_8

    .line 208
    .line 209
    iget v3, p0, Lcom/bumptech/glide/load/engine/t;->c:I

    .line 210
    .line 211
    add-int/2addr v3, v4

    .line 212
    iput v3, p0, Lcom/bumptech/glide/load/engine/t;->c:I

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    if-lt v3, v4, :cond_7

    .line 219
    .line 220
    invoke-static {}, Lu6/b;->e()V

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :cond_7
    :try_start_4
    iput v2, p0, Lcom/bumptech/glide/load/engine/t;->d:I

    .line 225
    .line 226
    :cond_8
    iget v3, p0, Lcom/bumptech/glide/load/engine/t;->c:I

    .line 227
    .line 228
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v6, v3

    .line 233
    check-cast v6, Ld6/b;

    .line 234
    .line 235
    iget v3, p0, Lcom/bumptech/glide/load/engine/t;->d:I

    .line 236
    .line 237
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v11, v3

    .line 242
    check-cast v11, Ljava/lang/Class;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 245
    .line 246
    invoke-virtual {v3, v11}, Lcom/bumptech/glide/load/engine/f;->s(Ljava/lang/Class;)Ld6/g;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-instance v4, Lcom/bumptech/glide/load/engine/u;

    .line 251
    .line 252
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->b()Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->p()Ld6/b;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->t()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->f()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->k()Ld6/d;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/u;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Ld6/b;Ld6/b;IILd6/g;Ljava/lang/Class;Ld6/d;)V

    .line 283
    .line 284
    .line 285
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/t;->k:Lcom/bumptech/glide/load/engine/u;

    .line 286
    .line 287
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/f;->d()Lf6/a;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/t;->k:Lcom/bumptech/glide/load/engine/u;

    .line 294
    .line 295
    invoke-interface {v3, v4}, Lf6/a;->b(Ld6/b;)Ljava/io/File;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/t;->j:Ljava/io/File;

    .line 300
    .line 301
    if-eqz v3, :cond_2

    .line 302
    .line 303
    iput-object v6, p0, Lcom/bumptech/glide/load/engine/t;->f:Ld6/b;

    .line 304
    .line 305
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/t;->b:Lcom/bumptech/glide/load/engine/f;

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/load/engine/f;->j(Ljava/io/File;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/t;->g:Ljava/util/List;

    .line 312
    .line 313
    iput v2, p0, Lcom/bumptech/glide/load/engine/t;->h:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    invoke-static {}, Lu6/b;->e()V

    .line 320
    .line 321
    .line 322
    throw p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh6/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->a:Lcom/bumptech/glide/load/engine/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->f:Ld6/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 6
    .line 7
    iget-object v3, v2, Lh6/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/t;->k:Lcom/bumptech/glide/load/engine/u;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/e$a;->c(Ld6/b;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/DataSource;Ld6/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/t;->a:Lcom/bumptech/glide/load/engine/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/t;->k:Lcom/bumptech/glide/load/engine/u;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/t;->i:Lh6/o$a;

    .line 6
    .line 7
    iget-object p0, p0, Lh6/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 8
    .line 9
    sget-object v2, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, p0, v2}, Lcom/bumptech/glide/load/engine/e$a;->b(Ld6/b;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/DataSource;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
