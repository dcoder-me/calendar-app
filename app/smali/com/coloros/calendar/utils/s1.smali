.class public Lcom/coloros/calendar/utils/s1;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final a:Lcom/coloros/calendar/utils/i$b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static d:J

.field public static e:Z

.field public static f:Z

.field public static g:[Ljava/lang/String;

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:[Ljava/lang/String;

.field public static j:[Ljava/lang/String;

.field public static volatile k:[I

.field public static volatile l:[I

.field public static volatile m:I

.field public static volatile n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:Z

.field public static t:Z

.field public static final u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/utils/s1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coloros/calendar/utils/s1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/coloros/calendar/utils/s1;->e:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/coloros/calendar/utils/s1;->f:Z

    .line 26
    .line 27
    const-string v8, "Asia/Hong_Kong"

    .line 28
    .line 29
    const-string v9, "Asia/Macau"

    .line 30
    .line 31
    const-string v1, "Asia/Urumqi"

    .line 32
    .line 33
    const-string v2, "Asia/Harbin"

    .line 34
    .line 35
    const-string v3, "Asia/Shanghai"

    .line 36
    .line 37
    const-string v4, "Asia/Kashgar"

    .line 38
    .line 39
    const-string v5, "Asia/Chongqing"

    .line 40
    .line 41
    const-string v6, "Asia/Urumqi"

    .line 42
    .line 43
    const-string v7, "Asia/Taipei"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/coloros/calendar/utils/s1;->g:[Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    sput-object v1, Lcom/coloros/calendar/utils/s1;->h:Ljava/util/List;

    .line 53
    .line 54
    sput-object v1, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 55
    .line 56
    sput-object v1, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    sput v2, Lcom/coloros/calendar/utils/s1;->m:I

    .line 60
    .line 61
    sput-object v1, Lcom/coloros/calendar/utils/s1;->n:Ljava/util/Set;

    .line 62
    .line 63
    const/16 v1, 0x348

    .line 64
    .line 65
    sput v1, Lcom/coloros/calendar/utils/s1;->o:I

    .line 66
    .line 67
    const/16 v1, 0x168

    .line 68
    .line 69
    sput v1, Lcom/coloros/calendar/utils/s1;->p:I

    .line 70
    .line 71
    const/16 v1, 0x4b0

    .line 72
    .line 73
    sput v1, Lcom/coloros/calendar/utils/s1;->q:I

    .line 74
    .line 75
    rsub-int v1, v1, 0x5a0

    .line 76
    .line 77
    sput v1, Lcom/coloros/calendar/utils/s1;->r:I

    .line 78
    .line 79
    sput-boolean v0, Lcom/coloros/calendar/utils/s1;->s:Z

    .line 80
    .line 81
    sput-boolean v0, Lcom/coloros/calendar/utils/s1;->t:Z

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    fill-array-data v0, :array_0

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/coloros/calendar/utils/s1;->u:[I

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x7f080440
        0x7f080446
        0x7f080444
        0x7f08043e
        0x7f08043d
        0x7f080442
        0x7f080441
        0x7f08043b
        0x7f08043f
        0x7f080443
        0x7f08043c
        0x7f080445
    .end array-data
.end method

.method public static A(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v11, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move-wide v2, p2

    .line 4
    move-wide/from16 v4, p4

    .line 5
    .line 6
    move-object/from16 v6, p6

    .line 7
    .line 8
    move/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    move-object/from16 v9, p9

    .line 13
    .line 14
    move-object/from16 v10, p10

    .line 15
    .line 16
    invoke-static/range {v0 .. v11}, Lcom/coloros/calendar/utils/s1;->B(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static B(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v6, p9

    .line 4
    .line 5
    move-object/from16 v1, p10

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x81

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v3

    .line 19
    :goto_0
    new-instance v2, Lga/c;

    .line 20
    .line 21
    move-object/from16 v4, p6

    .line 22
    .line 23
    invoke-direct {v2, v4}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0, p1}, Lga/c;->C(J)V

    .line 27
    .line 28
    .line 29
    iget v4, v2, Lga/c;->h:I

    .line 30
    .line 31
    move-wide/from16 v7, p4

    .line 32
    .line 33
    invoke-virtual {v2, v7, v8}, Lga/c;->C(J)V

    .line 34
    .line 35
    .line 36
    iget v7, v2, Lga/c;->h:I

    .line 37
    .line 38
    if-nez p11, :cond_2

    .line 39
    .line 40
    if-eq v4, v7, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/16 v4, 0x12

    .line 44
    .line 45
    :goto_1
    move v7, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_2
    const/16 v4, 0x16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_3
    iget-wide v12, v2, Lga/c;->l:J

    .line 51
    .line 52
    move-wide v8, p0

    .line 53
    move-wide/from16 v10, p2

    .line 54
    .line 55
    invoke-static/range {v8 .. v13}, Lcom/coloros/calendar/utils/s1;->s0(JJJ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-eqz p11, :cond_4

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    invoke-static {v0, p0, p1, v5}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_4
    move-object v8, v1

    .line 70
    goto :goto_6

    .line 71
    :cond_3
    invoke-static {v0, p0, p1, v5, v6}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    if-nez v6, :cond_5

    .line 77
    .line 78
    move-wide v1, p0

    .line 79
    move-wide/from16 v3, p2

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_5
    move-object v8, v5

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    move-wide v1, p0

    .line 88
    move-wide/from16 v3, p2

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_5

    .line 95
    :goto_6
    const v0, 0x8000

    .line 96
    .line 97
    .line 98
    or-int v5, v7, v0

    .line 99
    .line 100
    if-nez p9, :cond_6

    .line 101
    .line 102
    move-wide v1, p0

    .line 103
    move-wide/from16 v3, p2

    .line 104
    .line 105
    move-object/from16 v0, p8

    .line 106
    .line 107
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    move-wide v1, p0

    .line 113
    move-wide/from16 v3, p2

    .line 114
    .line 115
    move-object/from16 v0, p8

    .line 116
    .line 117
    move-object/from16 v6, p9

    .line 118
    .line 119
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, ";"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    or-int v2, v7, v5

    .line 145
    .line 146
    const v4, 0x18000

    .line 147
    .line 148
    .line 149
    or-int/2addr v2, v4

    .line 150
    sub-long v4, p2, p0

    .line 151
    .line 152
    const-wide/32 v10, 0x5265c00

    .line 153
    .line 154
    .line 155
    cmp-long v4, v4, v10

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    if-lez v4, :cond_8

    .line 159
    .line 160
    if-eqz p7, :cond_8

    .line 161
    .line 162
    sub-long v10, p2, v10

    .line 163
    .line 164
    move v4, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    move-wide/from16 v10, p2

    .line 167
    .line 168
    move v4, v5

    .line 169
    :goto_8
    if-nez v6, :cond_9

    .line 170
    .line 171
    invoke-static {v0, p0, p1, v2}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v0, v10, v11, v2}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    invoke-static {v0, p0, p1, v2, v6}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v0, v10, v11, v2, v6}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_9
    if-eqz p0, :cond_11

    .line 189
    .line 190
    if-eqz p1, :cond_11

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const v6, 0x7f120348

    .line 202
    .line 203
    .line 204
    const-string v7, "\n"

    .line 205
    .line 206
    const v8, 0x7f120347

    .line 207
    .line 208
    .line 209
    const v9, 0x7f1201bc

    .line 210
    .line 211
    .line 212
    const-string v10, " "

    .line 213
    .line 214
    if-eqz p7, :cond_e

    .line 215
    .line 216
    invoke-virtual {p0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {p1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz v4, :cond_c

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    aget-object p0, v11, v5

    .line 241
    .line 242
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    aget-object p0, p1, v5

    .line 271
    .line 272
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :cond_c
    invoke-virtual {p0, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const-string p1, ","

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    sub-int/2addr p1, v3

    .line 313
    invoke-virtual {p0, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :cond_d
    return-object p0

    .line 322
    :cond_e
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    :cond_f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    if-eqz v1, :cond_10

    .line 368
    .line 369
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :cond_11
    const/4 p0, 0x0

    .line 381
    return-object p0
.end method

.method public static C()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static D(JLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, "Asia/Shanghai"

    .line 4
    .line 5
    :cond_0
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "0"

    .line 10
    .line 11
    const-string v2, ":"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const-string v4, ":00"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "GMT"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v6, Lga/c;

    .line 34
    .line 35
    invoke-direct {v6, p2}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, p0, p1}, Lga/c;->C(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0, v5}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/lit8 p1, p1, -0x2

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/lit8 v0, v0, -0x2

    .line 106
    .line 107
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_2
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->c0(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    const-string p0, "GMT+8"

    .line 146
    .line 147
    :cond_3
    return-object p0

    .line 148
    :cond_4
    :goto_0
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/lit8 p1, p1, -0x2

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    add-int/lit8 p2, p2, -0x1

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    add-int/lit8 p2, p2, -0x2

    .line 194
    .line 195
    invoke-virtual {p0, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    add-int/lit8 p2, p2, -0x1

    .line 211
    .line 212
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :cond_5
    return-object p0
.end method

.method public static E(Landroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "preferences_hide_declined"

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static F(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Asia/Shanghai"

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/s1;->i:[Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const v0, 0x7f03007c

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->x(I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/coloros/calendar/utils/s1;->i:[Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->j:[Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v0, 0x7f03007a

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->x(I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coloros/calendar/utils/s1;->j:[Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const v0, 0x7f03007b

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->x(I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/coloros/calendar/utils/s1;->j:[Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    :goto_0
    sget-object v0, Lcom/coloros/calendar/utils/s1;->i:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_1
    sget-object v1, Lcom/coloros/calendar/utils/s1;->i:[Ljava/lang/String;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    if-ge v0, v2, :cond_6

    .line 56
    .line 57
    aget-object v1, v1, v0

    .line 58
    .line 59
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcom/coloros/calendar/utils/s1;->j:[Ljava/lang/String;

    .line 66
    .line 67
    aget-object p0, p0, v0

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string v0, "CalUtils"

    .line 74
    .line 75
    const-string v1, "getCityWithTimeZone, ids is null"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    const-string v0, ""

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    cmp-long v0, p1, v0

    .line 91
    .line 92
    if-lez v0, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    :goto_2
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/utils/d;->g(Ljava/lang/String;J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    return-object v0
.end method

.method public static G(Landroid/content/Context;)[I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x30

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 24
    .line 25
    return-object p0
.end method

.method public static H(Landroid/content/Context;)[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "preferences_quick_responses"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/utils/s1;->K(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f030061

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static I(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ".CalendarRecentSuggestionsProvider"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-array p1, p1, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p2
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    new-instance v1, Lga/c;

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    invoke-direct {v1, v4}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2, p3}, Lga/c;->C(J)V

    .line 11
    .line 12
    .line 13
    iget v4, v1, Lga/c;->h:I

    .line 14
    .line 15
    iget v5, v1, Lga/c;->g:I

    .line 16
    .line 17
    iget v1, v1, Lga/c;->f:I

    .line 18
    .line 19
    new-instance v6, Lga/c;

    .line 20
    .line 21
    invoke-direct {v6, v7}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, p2, p3}, Lga/c;->C(J)V

    .line 25
    .line 26
    .line 27
    iget v8, v6, Lga/c;->h:I

    .line 28
    .line 29
    iget v9, v6, Lga/c;->g:I

    .line 30
    .line 31
    iget v6, v6, Lga/c;->f:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-ne v8, v4, :cond_0

    .line 35
    .line 36
    if-ne v9, v5, :cond_0

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    move v8, v1

    .line 44
    :goto_0
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x81

    .line 51
    .line 52
    :cond_1
    move v6, v10

    .line 53
    const-string v9, " - "

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    move-wide v4, p2

    .line 63
    move-object v1, p0

    .line 64
    move-wide v2, p2

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-wide/from16 v4, p4

    .line 76
    .line 77
    move-wide/from16 v2, p4

    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    move-object v9, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    move-wide v4, p2

    .line 98
    move-object v1, p0

    .line 99
    move-wide v2, p2

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-wide/from16 v4, p4

    .line 111
    .line 112
    move-wide/from16 v2, p4

    .line 113
    .line 114
    move-object/from16 v7, p7

    .line 115
    .line 116
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v11, " "

    .line 134
    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    const/16 v6, 0x10

    .line 148
    .line 149
    if-nez p7, :cond_4

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    move-wide v2, p2

    .line 153
    move-wide/from16 v4, p4

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v1, p0

    .line 161
    move-wide v2, p2

    .line 162
    move-wide/from16 v4, p4

    .line 163
    .line 164
    move-object/from16 v7, p7

    .line 165
    .line 166
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_3
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public static M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/utils/i$b;->j(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Asia/Taipei"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Asia/Hong_Kong"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Asia/Macau"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const-string p0, "Asia/Shanghai"

    .line 28
    .line 29
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coloros/calendar/utils/s1;->g:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/coloros/calendar/utils/s1;->h:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/s1;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static P()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static Q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string v3, "EEE"

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static R(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 15
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string/jumbo v1, "uid: "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v1, "CalUtils"

    .line 42
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static S(Ljava/util/Calendar;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->C()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/2addr v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr v1, p0

    .line 22
    div-int/lit8 p0, v1, 0x7

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public static T(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ".APPWIDGET_SCHEDULED_UPDATE"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static U()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    const/16 v1, 0x258

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/16 v1, 0x348

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    return v0
.end method

.method public static V(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "oplus.companyname.not.support"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static W(Landroid/content/Context;I)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    sget-object v1, Lcom/coloros/calendar/utils/s1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/coloros/calendar/utils/s1;->n:Ljava/util/Set;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget v3, Lcom/coloros/calendar/utils/s1;->m:I

    .line 21
    .line 22
    if-ne v3, v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    monitor-exit v1

    .line 33
    return p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v4, v3

    .line 46
    const/4 v5, 0x0

    .line 47
    move v6, v5

    .line 48
    :goto_0
    if-ge v6, v4, :cond_1

    .line 49
    .line 50
    aget v7, v3, v6

    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->G(Landroid/content/Context;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    array-length v4, v3

    .line 67
    move v6, v5

    .line 68
    :goto_1
    if-ge v6, v4, :cond_2

    .line 69
    .line 70
    aget v7, v3, v6

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->d(Landroid/content/Context;)[I

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    array-length v3, p0

    .line 87
    :goto_2
    if-ge v5, v3, :cond_3

    .line 88
    .line 89
    aget v4, p0, v5

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sput v0, Lcom/coloros/calendar/utils/s1;->m:I

    .line 102
    .line 103
    sput-object v2, Lcom/coloros/calendar/utils/s1;->n:Ljava/util/Set;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    monitor-exit v1

    .line 114
    return p0

    .line 115
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p0
.end method

.method public static X(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    const-string v1, "key_module_visible"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->queryVisible(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static Z()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/coloros/calendar/utils/s1;->d:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x12c

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    sput-wide v0, Lcom/coloros/calendar/utils/s1;->d:J

    .line 19
    .line 20
    return v2
.end method

.method public static a(Landroid/content/Context;)[Ljava/lang/String;
    .locals 8

    .line 1
    const v0, 0x7f120c0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v0, 0x7f120c0e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v0, 0x7f120c0b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v0, 0x7f120c10

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v0, 0x7f120c0c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v0, 0x7f120c0f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const v0, 0x7f120c0d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static a0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "haptic_feedback_enabled"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public static b(Landroid/content/Context;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b0(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->z2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "isHideSecondLevelPageAd isHideAdBusiness= "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "CalUtils"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->k0(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "isHideSecondLevelPageAd isSellModeVersion= "

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 61
    .line 62
    invoke-virtual {p0}, Lea/j;->A2()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v0, -0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-ne p0, v0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->INSTANCE:Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;

    .line 71
    .line 72
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->isUnsupportedPhone(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lea/j;->Y6(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lea/j;->Y6(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "isHideSecondLevelPageAd unSupportAdPhoneConfig= "

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 102
    .line 103
    invoke-virtual {v0}, Lea/j;->A2()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 118
    .line 119
    invoke-virtual {p0}, Lea/j;->A2()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ne p0, v1, :cond_4

    .line 124
    .line 125
    return v1

    .line 126
    :cond_4
    return v3
.end method

.method public static c(Landroid/content/Context;)[I
    .locals 13

    .line 1
    const v0, 0x7f060f3e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v0, 0x7f060f62

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v0, 0x7f060f6b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v0, 0x7f060f74

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v0, 0x7f060f7d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v0, 0x7f060f86

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const v0, 0x7f060f8f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const v0, 0x7f060f98

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const v0, 0x7f060fa1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const v0, 0x7f060f3f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const v0, 0x7f060f48

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const v0, 0x7f060f51

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    filled-new-array/range {v1 .. v12}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static c0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "Asia/Hong_Kong"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "Asia/Taipei"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "Asia/Macau"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v2

    .line 47
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :pswitch_0
    return v1

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        -0x63661fc2 -> :sswitch_2
        0x29704dd -> :sswitch_1
        0x181d3b17 -> :sswitch_0
    .end sparse-switch

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;)[I
    .locals 8

    .line 1
    const v0, 0x7f06015a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v0, 0x7f06015c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v0, 0x7f06015e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v0, 0x7f060160

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v0, 0x7f060162

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v0, 0x7f060164

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const v0, 0x7f060166

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    filled-new-array/range {v1 .. v7}, [I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    return-object p0
.end method

.method public static e0(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    if-gt v0, v2, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->V(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    return v1
.end method

.method public static f([ILjava/lang/Integer;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    return v0
.end method

.method public static f0(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ly9/u;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    invoke-virtual {v0, p0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p0
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper;->queryAll(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v1, "key_sync_switch_state"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p0, v1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/s1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 46
    .line 47
    new-instance v2, Landroid/content/res/Configuration;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    iget v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, -0x31

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x10

    .line 57
    .line 58
    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sput-object v2, Lcom/coloros/calendar/utils/s1;->k:[I

    .line 76
    .line 77
    new-instance v2, Landroid/content/res/Configuration;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 80
    .line 81
    .line 82
    iget v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, -0x31

    .line 85
    .line 86
    or-int/2addr v1, v3

    .line 87
    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sput-object p0, Lcom/coloros/calendar/utils/s1;->l:[I

    .line 98
    .line 99
    :goto_0
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0
.end method

.method public static h0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static i(Landroid/content/Context;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const v7, 0x20014

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 12
    .line 13
    move-wide v5, p1

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/utils/i$b;->h(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/utils/b2;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 16
    .line 17
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 26
    .line 27
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 36
    .line 37
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return v0
.end method

.method public static j(Landroid/content/Context;JI)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    move-wide v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v6, p3

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/utils/i$b;->h(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static j0(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/utils/b2;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    move-wide v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v6, p3

    .line 7
    move-object v7, p4

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/utils/i$b;->i(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static k0(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coloros/calendar/utils/s1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lcom/coloros/calendar/utils/s1;->f:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Lte/a;->a(Landroid/content/Context;)Lte/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "oplus.software.pms_sellmode"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lte/a;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sput-boolean p0, Lcom/coloros/calendar/utils/s1;->f:Z

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    sput-boolean p0, Lcom/coloros/calendar/utils/s1;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "Is sell mode: "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-boolean v0, Lcom/coloros/calendar/utils/s1;->f:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "CalUtils"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-boolean p0, Lcom/coloros/calendar/utils/s1;->f:Z

    .line 49
    .line 50
    return p0
.end method

.method public static l(Landroid/content/Context;JJI)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move v6, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/utils/i$b;->h(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static l0(J)Z
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move v6, p5

    .line 7
    move-object v7, p6

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/utils/i$b;->i(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static m0([Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/utils/s1;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x81

    .line 8
    .line 9
    :goto_0
    move v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    move-wide v4, p1

    .line 18
    move-object v1, p0

    .line 19
    move-wide v2, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static n0([Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/utils/s1;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static o(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v5, 0x81

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    move-wide v3, p1

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static o0(Landroid/content/Context;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static p(Landroid/content/Context;I)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->G(Landroid/content/Context;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move v0, v1

    .line 23
    :goto_1
    array-length v2, p0

    .line 24
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    aget v2, p0, v0

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    return v1
.end method

.method public static p0(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/android/calendar/GeneralPreferences;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, p2, v2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static q(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/s1;->W(Landroid/content/Context;I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 11
    .line 12
    invoke-virtual {p2}, Lea/j;->m2()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lea/j;->I6(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lea/j;->b5(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lea/j;->I6(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lea/j;->f4(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p2, Lea/j;->O3:Lea/j;

    .line 36
    .line 37
    invoke-virtual {p2}, Lea/j;->n2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ly9/i;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p2, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 52
    .line 53
    invoke-virtual {p2, p0, p1, v1}, Lcom/coloros/calendar/utils/i$b;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static r(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/utils/s1;->u:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/coloros/calendar/utils/s1;->u:[I

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0
.end method

.method public static r0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/utils/i$b;->l(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 15

    .line 1
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x81

    .line 8
    .line 9
    :goto_0
    move v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const-string v0, " - "

    .line 14
    .line 15
    if-nez p7, :cond_1

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v4, p2

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-wide/from16 v2, p2

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-wide/from16 v4, p4

    .line 38
    .line 39
    move-wide/from16 v2, p4

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    move-wide/from16 v4, p2

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-wide/from16 v2, p2

    .line 62
    .line 63
    move-object/from16 v7, p7

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-wide/from16 v4, p4

    .line 76
    .line 77
    move-wide/from16 v2, p4

    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    const/16 v13, 0x10

    .line 91
    .line 92
    if-nez p7, :cond_2

    .line 93
    .line 94
    move-object v8, p0

    .line 95
    move-wide/from16 v9, p2

    .line 96
    .line 97
    move-wide/from16 v11, p4

    .line 98
    .line 99
    invoke-static/range {v8 .. v13}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-wide/from16 v2, p8

    .line 104
    .line 105
    move-object/from16 p2, p0

    .line 106
    .line 107
    move-wide/from16 p3, p8

    .line 108
    .line 109
    move-wide/from16 p5, v2

    .line 110
    .line 111
    move/from16 p7, v13

    .line 112
    .line 113
    invoke-static/range {p2 .. p7}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object v8, p0

    .line 119
    move-wide/from16 v9, p2

    .line 120
    .line 121
    move-wide/from16 v11, p4

    .line 122
    .line 123
    move-object/from16 v14, p7

    .line 124
    .line 125
    invoke-static/range {v8 .. v14}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-wide/from16 v11, p8

    .line 130
    .line 131
    move-object/from16 v14, p6

    .line 132
    .line 133
    move-wide/from16 v9, p8

    .line 134
    .line 135
    invoke-static/range {v8 .. v14}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " "

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    const-string v1, ""

    .line 167
    .line 168
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static s0(JJJ)Z
    .locals 4

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p0, p1, p4, p5}, Lga/c;->p(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    sub-long/2addr p2, v2

    .line 14
    invoke-static {p2, p3, p4, p5}, Lga/c;->p(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 13

    .line 1
    move-wide v1, p2

    .line 2
    move-wide/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v3, p7

    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x81

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x1

    .line 16
    :goto_0
    new-instance v5, Lga/c;

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-direct {v5, v8}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual {v5, v9, v10}, Lga/c;->C(J)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {p0, v1, v2, v4}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {p0, v6, v7, v4}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    move-wide v3, p2

    .line 43
    move-object v0, p0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    move-wide/from16 v3, p4

    .line 49
    .line 50
    move-wide v1, v6

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-wide/from16 v3, p8

    .line 56
    .line 57
    move-wide/from16 v1, p8

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-wide v2, p2

    .line 64
    move-object/from16 p4, p0

    .line 65
    .line 66
    move-wide/from16 p5, p2

    .line 67
    .line 68
    move-wide/from16 p7, v2

    .line 69
    .line 70
    move/from16 p9, v5

    .line 71
    .line 72
    invoke-static/range {p4 .. p9}, Lcom/coloros/calendar/utils/s1;->l(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-wide v0, v1

    .line 78
    move-wide v9, v6

    .line 79
    invoke-static {p0, v0, v1, v4, v3}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {p0, v9, v10, v4, v3}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    move-wide v3, p2

    .line 88
    move-object/from16 v6, p7

    .line 89
    .line 90
    move-wide v1, v0

    .line 91
    move-object v0, p0

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move-wide/from16 v3, p4

    .line 97
    .line 98
    move-wide v1, v9

    .line 99
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-wide/from16 v3, p8

    .line 104
    .line 105
    move-wide/from16 v1, p8

    .line 106
    .line 107
    move-object v6, v8

    .line 108
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-wide v3, p2

    .line 113
    move-wide v1, p2

    .line 114
    move-object/from16 v6, p6

    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v0, v1

    .line 121
    move-object v1, v8

    .line 122
    move-object v6, v9

    .line 123
    move-object v9, v11

    .line 124
    move-object v10, v12

    .line 125
    move-object v8, v7

    .line 126
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    move-object v6, v10

    .line 142
    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    const-string v6, ""

    .line 149
    .line 150
    :cond_3
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v8, v9

    .line 154
    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, " "

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v3, 0x7f120347

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v3, 0x7f120348

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-object v0, p1

    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public static t0(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/utils/i$b;->m(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/s1;->l0(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x80012

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x80016

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public static u0(Landroid/content/Intent;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 5
    const-string v1, "beginTime"

    const-wide/16 v2, -0x1

    .line 9
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v1, "Extra event begin time = "

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v1, "CalUtils"

    .line 32
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 59
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 65
    const-string/jumbo v2, "time"

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 73
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string/jumbo v2, "timeFromIntentInMillis, error: "

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p0, v4, v0

    if-gtz p0, :cond_1

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3e8

    cmp-long p0, v4, v0

    if-gez p0, :cond_2

    move-wide v4, v0

    :cond_2
    :goto_1
    return-wide v4
.end method

.method public static v(IIJLandroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v5, 0x2

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/s1;->w(IIJLandroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static v0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static w(IIJLandroid/content/Context;I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p4, p0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    or-int/lit8 v6, p5, 0x2

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    move-wide v2, p2

    .line 11
    move-object v1, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/utils/i$b;->h(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f120c69

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const p3, 0x7f120c6a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    return-object p0
.end method

.method public static w0(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSAll()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->d(Landroid/content/Context;)[I

    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    .line 21
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 31
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v2

    .line 43
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    .line 47
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/List;

    .line 53
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->G(Landroid/content/Context;)[I

    move-result-object v3

    .line 57
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string/jumbo v7, "updateCalendarColor isLocal: "

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 80
    const-string v7, "CalUtils"

    .line 82
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_b

    .line 95
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 99
    check-cast v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 101
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v11

    .line 105
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    .line 111
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_3

    .line 119
    :cond_0
    invoke-static {v3, v11}, Lcom/coloros/calendar/utils/s1;->f([ILjava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-nez v11, :cond_2

    move v11, v6

    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    const v12, 0x7f06015b

    .line 140
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v13, 0x7f06015a

    if-ne v11, v12, :cond_3

    .line 149
    invoke-virtual {p0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 157
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_3
    const v12, 0x7f06015d

    .line 165
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_4

    const v11, 0x7f06015c

    .line 174
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 182
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_4
    const v12, 0x7f06015f

    .line 190
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_5

    const v11, 0x7f06015e

    .line 199
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 207
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    const v12, 0x7f060161

    .line 214
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_6

    const v11, 0x7f060160

    .line 223
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 231
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    const v12, 0x7f060163

    .line 238
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_7

    const v11, 0x7f060162

    .line 247
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 251
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 255
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    const v12, 0x7f060165

    .line 262
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_8

    const v11, 0x7f060164

    .line 271
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 279
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    const v12, 0x7f060167

    .line 286
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    if-ne v11, v12, :cond_9

    const v11, 0x7f060166

    .line 295
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 303
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    .line 307
    :cond_9
    invoke-virtual {p0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v11

    .line 311
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 318
    :goto_2
    invoke-static {v10}, Li8/c;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 321
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v11

    .line 325
    invoke-static {v11, v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    move-result-object v11

    .line 329
    invoke-virtual {v11, v10, v4, v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZ)I

    move-result v10

    const/4 v11, -0x1

    if-le v10, v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    if-ne v8, v9, :cond_c

    .line 344
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 346
    invoke-virtual {p0, v5}, Lea/j;->k4(Z)V

    :cond_c
    return-void
.end method

.method public static x(IIJLandroid/content/Context;I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    or-int/lit8 v6, p5, 0x2

    .line 4
    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-wide v4, p2

    .line 14
    move-wide v2, p2

    .line 15
    move-object v1, p4

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/utils/i$b;->i(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f120c69

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const p3, 0x7f120c6a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    return-object p0
.end method

.method public static x0(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSAll()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->c(Landroid/content/Context;)[I

    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->G(Landroid/content/Context;)[I

    move-result-object v2

    .line 17
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string/jumbo v6, "updateCalendarColorFormOs16 isLocal: "

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    const-string v6, "CalUtils"

    .line 42
    invoke-static {v6, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_b

    .line 55
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 59
    check-cast v9, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 61
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v10

    .line 65
    invoke-static {v1, v10}, Lcom/coloros/calendar/utils/s1;->f([ILjava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_3

    .line 73
    :cond_0
    invoke-static {v2, v10}, Lcom/coloros/calendar/utils/s1;->f([ILjava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-nez v10, :cond_2

    move v10, v5

    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    const v11, 0x7f06015a

    .line 94
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v12, 0x7f060f86

    if-ne v10, v11, :cond_3

    .line 103
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 111
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_3
    const v11, 0x7f06015c

    .line 119
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_4

    const v10, 0x7f060f7d

    .line 128
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 136
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_4
    const v11, 0x7f06015e

    .line 144
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_5

    const v10, 0x7f060f74

    .line 153
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 157
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 161
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    const v11, 0x7f060160

    .line 168
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_6

    const v10, 0x7f060f6b

    .line 177
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 185
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    const v11, 0x7f060162

    .line 192
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_7

    const v10, 0x7f060f62

    .line 201
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 209
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    const v11, 0x7f060164

    .line 216
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_8

    const v10, 0x7f060f3e

    .line 225
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 233
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    const v11, 0x7f060166

    .line 240
    invoke-virtual {p0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    if-ne v10, v11, :cond_9

    const v10, 0x7f060f98

    .line 249
    invoke-virtual {p0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 257
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    goto :goto_2

    .line 261
    :cond_9
    invoke-virtual {p0, v12}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 269
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 272
    :goto_2
    invoke-static {v9}, Li8/c;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 275
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v10

    .line 279
    invoke-static {v10, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    move-result-object v10

    .line 283
    invoke-virtual {v10, v9, v3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;ZZ)I

    move-result v9

    const/4 v10, -0x1

    if-le v9, v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    :cond_a
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    if-ne v7, v8, :cond_c

    .line 298
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 300
    invoke-virtual {p0, v4}, Lea/j;->k4(Z)V

    :cond_c
    return-void
.end method

.method public static y(IIJLandroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    or-int/lit8 v6, p5, 0x2

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/utils/s1;->a:Lcom/coloros/calendar/utils/i$b;

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    move-wide v2, p2

    .line 7
    move-object v1, p4

    .line 8
    move-object v7, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/utils/i$b;->i(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f120c69

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const p3, 0x7f120c6a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    return-object p0
.end method

.method public static y0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/u;->d(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static z(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-wide v0, p0

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v9, p9

    .line 12
    .line 13
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/utils/s1;->A(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
