.class public Lcom/oplus/vfx/watergradient/a$j;
.super Ljava/lang/Thread;
.source "VFXGLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfx/watergradient/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Lcom/oplus/vfx/watergradient/a$i;

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/vfx/watergradient/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/vfx/watergradient/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/a$j;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->r:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/oplus/vfx/watergradient/a$j;->l:I

    .line 16
    .line 17
    iput v1, p0, Lcom/oplus/vfx/watergradient/a$j;->m:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/oplus/vfx/watergradient/a$j;->n:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lcom/oplus/vfx/watergradient/a$j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget p0, p0, Lcom/oplus/vfx/watergradient/a$j;->n:I

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final d()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/vfx/watergradient/a$i;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/oplus/vfx/watergradient/a$i;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 14
    .line 15
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 16
    .line 17
    move v3, v0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    move v7, v5

    .line 21
    move v8, v7

    .line 22
    move v9, v8

    .line 23
    move v10, v9

    .line 24
    move v11, v10

    .line 25
    move v12, v11

    .line 26
    move v13, v12

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    const/4 v14, 0x0

    .line 29
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    const-string v0, "GLThread"

    .line 40
    .line 41
    const-string v2, "clean-up everything..."

    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/oplus/vfx/watergradient/a;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {v0}, Lcom/oplus/vfx/watergradient/a;->b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/oplus/vfx/watergradient/a$n;->onExit()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    monitor-enter v2

    .line 68
    :try_start_2
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->n()V

    .line 72
    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_1
    :try_start_3
    iget-object v2, v1, Lcom/oplus/vfx/watergradient/a$j;->q:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/oplus/vfx/watergradient/a$j;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v14, v2

    .line 98
    check-cast v14, Ljava/lang/Runnable;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    iget-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->d:Z

    .line 104
    .line 105
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->c:Z

    .line 106
    .line 107
    if-eq v2, v0, :cond_3

    .line 108
    .line 109
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->d:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v0, 0x0

    .line 120
    :goto_3
    iget-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->k:Z

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->n()V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iput-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->k:Z

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    :cond_4
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->n()V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    :cond_5
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget-object v2, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/oplus/vfx/watergradient/a;

    .line 165
    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v2}, Lcom/oplus/vfx/watergradient/a;->a(Lcom/oplus/vfx/watergradient/a;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :goto_4
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/oplus/vfx/watergradient/a$k;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->n()V

    .line 187
    .line 188
    .line 189
    :cond_9
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$k;->e()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->e()V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->f:Z

    .line 207
    .line 208
    if-nez v0, :cond_c

    .line 209
    .line 210
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 219
    .line 220
    .line 221
    :cond_b
    const/4 v0, 0x1

    .line 222
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    iput-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->g:Z

    .line 226
    .line 227
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->f:Z

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    iput-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 244
    .line 245
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 250
    .line 251
    .line 252
    :cond_d
    if-eqz v4, :cond_e

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->p:Z

    .line 256
    .line 257
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    :cond_e
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->i()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_1f

    .line 271
    .line 272
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 273
    .line 274
    if-nez v0, :cond_10

    .line 275
    .line 276
    if-eqz v5, :cond_f

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    goto :goto_5

    .line 280
    :cond_f
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a$k;->g(Lcom/oplus/vfx/watergradient/a$j;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    :try_start_4
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->h()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    :try_start_5
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 297
    .line 298
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    goto :goto_5

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2, v1}, Lcom/oplus/vfx/watergradient/a$k;->c(Lcom/oplus/vfx/watergradient/a$j;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_10
    :goto_5
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 317
    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 321
    .line 322
    if-nez v0, :cond_11

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    const/4 v9, 0x1

    .line 329
    const/4 v10, 0x1

    .line 330
    :cond_11
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 331
    .line 332
    if-eqz v0, :cond_1f

    .line 333
    .line 334
    iget-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->r:Z

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    iget v11, v1, Lcom/oplus/vfx/watergradient/a$j;->l:I

    .line 339
    .line 340
    iget v12, v1, Lcom/oplus/vfx/watergradient/a$j;->m:I

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    iput-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->r:Z

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    const/4 v10, 0x1

    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_6

    .line 349
    :cond_12
    const/4 v2, 0x0

    .line 350
    :goto_6
    iput-boolean v2, v1, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 351
    .line 352
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 357
    .line 358
    .line 359
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    if-eqz v14, :cond_13

    .line 361
    .line 362
    :try_start_6
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 363
    .line 364
    .line 365
    move v0, v2

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :catchall_2
    move-exception v0

    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_13
    if-eqz v8, :cond_15

    .line 372
    .line 373
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->b()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_14

    .line 380
    .line 381
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    monitor-enter v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 386
    const/4 v0, 0x1

    .line 387
    :try_start_7
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->g:Z

    .line 388
    .line 389
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 394
    .line 395
    .line 396
    monitor-exit v15

    .line 397
    move v0, v2

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :catchall_3
    move-exception v0

    .line 401
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 402
    :try_start_8
    throw v0

    .line 403
    :cond_14
    move v8, v2

    .line 404
    :cond_15
    if-eqz v9, :cond_16

    .line 405
    .line 406
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->a()Ljavax/microedition/khronos/opengles/GL;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 413
    .line 414
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6, v0}, Lcom/oplus/vfx/watergradient/a$k;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 419
    .line 420
    .line 421
    move-object v6, v0

    .line 422
    move v9, v2

    .line 423
    :cond_16
    if-eqz v7, :cond_18

    .line 424
    .line 425
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lcom/oplus/vfx/watergradient/a;

    .line 432
    .line 433
    if-eqz v0, :cond_17

    .line 434
    .line 435
    invoke-static {v0}, Lcom/oplus/vfx/watergradient/a;->b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v7, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 440
    .line 441
    iget-object v7, v7, Lcom/oplus/vfx/watergradient/a$i;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 442
    .line 443
    invoke-interface {v0, v6, v7}, Lcom/oplus/vfx/watergradient/a$n;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 444
    .line 445
    .line 446
    :cond_17
    move v7, v2

    .line 447
    :cond_18
    if-eqz v10, :cond_1a

    .line 448
    .line 449
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/oplus/vfx/watergradient/a;

    .line 456
    .line 457
    if-eqz v0, :cond_19

    .line 458
    .line 459
    invoke-static {v0}, Lcom/oplus/vfx/watergradient/a;->b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0, v6, v11, v12}, Lcom/oplus/vfx/watergradient/a$n;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 464
    .line 465
    .line 466
    :cond_19
    move v10, v2

    .line 467
    :cond_1a
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lcom/oplus/vfx/watergradient/a;

    .line 474
    .line 475
    if-eqz v0, :cond_1b

    .line 476
    .line 477
    invoke-static {v0}, Lcom/oplus/vfx/watergradient/a;->b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0, v6}, Lcom/oplus/vfx/watergradient/a$n;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 482
    .line 483
    .line 484
    :cond_1b
    iget-object v0, v1, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->i()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    const/16 v15, 0x3000

    .line 491
    .line 492
    if-eq v0, v15, :cond_1d

    .line 493
    .line 494
    const/16 v15, 0x300e

    .line 495
    .line 496
    if-eq v0, v15, :cond_1c

    .line 497
    .line 498
    const-string v15, "GLThread"

    .line 499
    .line 500
    const-string v2, "eglSwapBuffers"

    .line 501
    .line 502
    invoke-static {v15, v2, v0}, Lcom/oplus/vfx/watergradient/a$i;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 510
    const/4 v0, 0x1

    .line 511
    :try_start_9
    iput-boolean v0, v1, Lcom/oplus/vfx/watergradient/a$j;->g:Z

    .line 512
    .line 513
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 518
    .line 519
    .line 520
    monitor-exit v2

    .line 521
    goto :goto_8

    .line 522
    :catchall_4
    move-exception v0

    .line 523
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 524
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 525
    :cond_1c
    const/4 v0, 0x1

    .line 526
    move v3, v0

    .line 527
    goto :goto_8

    .line 528
    :cond_1d
    const/4 v0, 0x1

    .line 529
    :goto_8
    if-eqz v13, :cond_1e

    .line 530
    .line 531
    move v4, v0

    .line 532
    :cond_1e
    const/4 v0, 0x0

    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :cond_1f
    :try_start_b
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :goto_9
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 546
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 547
    :goto_a
    const-string v2, "GLThread"

    .line 548
    .line 549
    const-string v3, "clean-up everything..."

    .line 550
    .line 551
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lcom/oplus/vfx/watergradient/a$j;->t:Ljava/lang/ref/WeakReference;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/oplus/vfx/watergradient/a;

    .line 561
    .line 562
    if-eqz v2, :cond_20

    .line 563
    .line 564
    invoke-static {v2}, Lcom/oplus/vfx/watergradient/a;->b(Lcom/oplus/vfx/watergradient/a;)Lcom/oplus/vfx/watergradient/a$n;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v2}, Lcom/oplus/vfx/watergradient/a$n;->onExit()V

    .line 569
    .line 570
    .line 571
    :cond_20
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    monitor-enter v2

    .line 576
    :try_start_d
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->o()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/oplus/vfx/watergradient/a$j;->n()V

    .line 580
    .line 581
    .line 582
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 583
    throw v0

    .line 584
    :catchall_5
    move-exception v0

    .line 585
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 586
    throw v0
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->c:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->c:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->p:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0
.end method

.method public g(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput p1, p0, Lcom/oplus/vfx/watergradient/a$j;->l:I

    .line 7
    .line 8
    iput p2, p0, Lcom/oplus/vfx/watergradient/a$j;->m:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->r:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->p:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->d:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/oplus/vfx/watergradient/a$j;->p:Z

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a$j;->q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "r must not be null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/vfx/watergradient/a$j;->l:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/oplus/vfx/watergradient/a$j;->m:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget p0, p0, Lcom/oplus/vfx/watergradient/a$j;->n:I

    .line 27
    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->a:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->k:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->o:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public m(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iput p1, p0, Lcom/oplus/vfx/watergradient/a$j;->n:I

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "renderMode"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/vfx/watergradient/a$i;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->i:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/oplus/vfx/watergradient/a$k;->c(Lcom/oplus/vfx/watergradient/a$j;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const-string v0, "GLThread"

    .line 2
    .line 3
    const-string v1, "stopEglSurfaceLocked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/oplus/vfx/watergradient/a$j;->j:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/a$j;->s:Lcom/oplus/vfx/watergradient/a$i;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$i;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->h:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/oplus/vfx/watergradient/a$j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p0
.end method

.method public run()V
    .locals 4

    .line 1
    const-string v0, "GLThread"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "GLThread "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "start running tid="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a$j;->d()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "end running tid="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :catch_0
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Lcom/oplus/vfx/watergradient/a$k;->f(Lcom/oplus/vfx/watergradient/a$j;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {}, Lcom/oplus/vfx/watergradient/a;->j()Lcom/oplus/vfx/watergradient/a$k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p0}, Lcom/oplus/vfx/watergradient/a$k;->f(Lcom/oplus/vfx/watergradient/a$j;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method
