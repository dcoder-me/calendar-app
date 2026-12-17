.class public Ls8/b$d;
.super Landroidx/room/k;
.source "CardCountDownDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Ls8/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ls8/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Ls8/c;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ls8/c;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ls8/c;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Ls8/c;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x2

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Ls8/c;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p2}, Ls8/c;->d()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v0, p0

    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ls8/c;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x4

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p2}, Ls8/c;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    const/4 p0, 0x5

    .line 65
    invoke-virtual {p2}, Ls8/c;->h()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ls8/c;->n()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x6

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p2}, Ls8/c;->n()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    const/4 p0, 0x7

    .line 91
    invoke-virtual {p2}, Ls8/c;->f()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 96
    .line 97
    .line 98
    const/16 p0, 0x8

    .line 99
    .line 100
    invoke-virtual {p2}, Ls8/c;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ls8/c;->s()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 v0, 0x9

    .line 112
    .line 113
    int-to-long v1, p0

    .line 114
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ls8/c;->r()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    int-to-long v1, p0

    .line 124
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ls8/c;->o()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-long v0, p0

    .line 132
    const/16 p0, 0xb

    .line 133
    .line 134
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ls8/c;->e()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/16 v0, 0xc

    .line 142
    .line 143
    int-to-long v1, p0

    .line 144
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ls8/c;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/16 v0, 0xd

    .line 152
    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {p2}, Ls8/c;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {p2}, Ls8/c;->l()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/16 v0, 0xe

    .line 171
    .line 172
    if-nez p0, :cond_5

    .line 173
    .line 174
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {p2}, Ls8/c;->l()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    const/16 p0, 0xf

    .line 186
    .line 187
    invoke-virtual {p2}, Ls8/c;->i()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ls8/c;->m()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const/16 v0, 0x10

    .line 199
    .line 200
    if-nez p0, :cond_6

    .line 201
    .line 202
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-virtual {p2}, Ls8/c;->m()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    int-to-long v1, p0

    .line 215
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-virtual {p2}, Ls8/c;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const/16 v0, 0x11

    .line 223
    .line 224
    if-nez p0, :cond_7

    .line 225
    .line 226
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    invoke-virtual {p2}, Ls8/c;->b()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-virtual {p2}, Ls8/c;->q()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    const/16 v0, 0x12

    .line 242
    .line 243
    int-to-long v1, p0

    .line 244
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ls8/c;->t()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    const/16 v0, 0x13

    .line 252
    .line 253
    int-to-long v1, p0

    .line 254
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ls8/c;->k()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const/16 v0, 0x14

    .line 262
    .line 263
    if-nez p0, :cond_8

    .line 264
    .line 265
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {p2}, Ls8/c;->k()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_8
    invoke-virtual {p2}, Ls8/c;->c()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const/16 v0, 0x15

    .line 281
    .line 282
    if-nez p0, :cond_9

    .line 283
    .line 284
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_9
    invoke-virtual {p2}, Ls8/c;->c()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_9
    invoke-virtual {p2}, Ls8/c;->d()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    int-to-long v0, p0

    .line 300
    const/16 p0, 0x16

    .line 301
    .line 302
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ls8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls8/b$d;->a(Lx1/l;Ls8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR REPLACE `CardCountDownEntity` SET `service_id` = ?,`card_id` = ?,`card_index` = ?,`seedling_card_id` = ?,`event_id` = ?,`title` = ?,`date_time` = ?,`dt_start` = ?,`is_lunar` = ?,`is_local` = ?,`type` = ?,`is_count_down` = ?,`background` = ?,`style` = ?,`modify_time` = ?,`text_color` = ?,`background_path` = ?,`is_contacts` = ?,`is_recommend` = ? WHERE `service_id` = ? AND `card_id` = ? AND `card_index` = ?"

    .line 2
    .line 3
    return-object p0
.end method
