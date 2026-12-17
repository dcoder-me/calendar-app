.class public Ljb/b$a;
.super Landroidx/room/l;
.source "AssociationDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lkb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljb/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lkb/a;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lkb/a;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lkb/a;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lkb/a;->t()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Lkb/a;->j()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, p0

    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lkb/a;->q()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    const/4 p0, 0x4

    .line 42
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lkb/a;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x5

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Lkb/a;->m()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p2}, Lkb/a;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x6

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p2}, Lkb/a;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p2}, Lkb/a;->w()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x7

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p2}, Lkb/a;->w()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p2}, Lkb/a;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p2}, Lkb/a;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p2}, Lkb/a;->e()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {p2}, Lkb/a;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-virtual {p2}, Lkb/a;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-virtual {p2}, Lkb/a;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-virtual {p2}, Lkb/a;->p()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-long v0, p0

    .line 161
    const/16 p0, 0xb

    .line 162
    .line 163
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lkb/a;->r()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-long v0, p0

    .line 171
    const/16 p0, 0xc

    .line 172
    .line 173
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lkb/a;->l()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-long v0, p0

    .line 181
    const/16 p0, 0xd

    .line 182
    .line 183
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lkb/a;->s()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    if-nez p0, :cond_7

    .line 193
    .line 194
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {p2}, Lkb/a;->s()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual {p2}, Lkb/a;->f()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const/16 v0, 0xf

    .line 210
    .line 211
    if-nez p0, :cond_8

    .line 212
    .line 213
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-virtual {p2}, Lkb/a;->f()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    invoke-virtual {p2}, Lkb/a;->x()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/16 v0, 0x10

    .line 229
    .line 230
    if-nez p0, :cond_9

    .line 231
    .line 232
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_9
    invoke-virtual {p2}, Lkb/a;->x()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_9
    invoke-virtual {p2}, Lkb/a;->n()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const/16 v0, 0x11

    .line 248
    .line 249
    if-nez p0, :cond_a

    .line 250
    .line 251
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_a
    invoke-virtual {p2}, Lkb/a;->n()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_a
    invoke-virtual {p2}, Lkb/a;->u()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-long v0, p0

    .line 267
    const/16 p0, 0x12

    .line 268
    .line 269
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lkb/a;->i()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    int-to-long v0, p0

    .line 277
    const/16 p0, 0x13

    .line 278
    .line 279
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lkb/a;->g()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    int-to-long v0, p0

    .line 287
    const/16 p0, 0x14

    .line 288
    .line 289
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lkb/a;->h()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    int-to-long v0, p0

    .line 297
    const/16 p0, 0x15

    .line 298
    .line 299
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Lkb/a;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const/16 v0, 0x16

    .line 307
    .line 308
    if-nez p0, :cond_b

    .line 309
    .line 310
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_b
    invoke-virtual {p2}, Lkb/a;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-virtual {p2}, Lkb/a;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const/16 v0, 0x17

    .line 326
    .line 327
    if-nez p0, :cond_c

    .line 328
    .line 329
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_c
    invoke-virtual {p2}, Lkb/a;->b()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    invoke-virtual {p2}, Lkb/a;->v()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    int-to-long v0, p0

    .line 345
    const/16 p0, 0x18

    .line 346
    .line 347
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljb/b$a;->a(Lx1/l;Lkb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `AssociationEntity` (`id`,`recordId`,`eventId`,`instanceId`,`eventTitle`,`_event_record_id`,`type`,`contentId`,`contentRecordId`,`content`,`include`,`linkType`,`eventSource`,`packageName`,`createTime`,`updateTime`,`extra`,`start_day`,`end_day`,`delete`,`dirty`,`account_name`,`account_type`,`sync_state`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
