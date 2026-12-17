.class public Lb8/h;
.super Ljava/lang/Object;
.source "DocumentDataParser.java"

# interfaces
.implements Lb8/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb8/j0<",
        "Lcom/coloros/anim/model/DocumentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lb8/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb8/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lb8/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/h;->a:Lb8/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lb8/h;->b(Landroid/util/JsonReader;F)Lcom/coloros/anim/model/DocumentData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/util/JsonReader;F)Lcom/coloros/anim/model/DocumentData;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/anim/model/DocumentData$Justification;->CENTER:Lcom/coloros/anim/model/DocumentData$Justification;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v11, v0

    .line 12
    move-object v7, v1

    .line 13
    move-object v8, v7

    .line 14
    move-wide v9, v2

    .line 15
    move-wide v13, v9

    .line 16
    move-wide v15, v13

    .line 17
    move-wide/from16 v19, v15

    .line 18
    .line 19
    move v12, v4

    .line 20
    move/from16 v17, v12

    .line 21
    .line 22
    move/from16 v18, v17

    .line 23
    .line 24
    move/from16 v21, v5

    .line 25
    .line 26
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_d

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, -0x1

    .line 44
    sparse-switch v1, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_0
    const-string v1, "tr"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    const/16 v2, 0xa

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_1
    const-string v1, "sw"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    const/16 v2, 0x9

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_2
    const-string v1, "sc"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    const/16 v2, 0x8

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_3
    const-string v1, "of"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v2, 0x7

    .line 101
    goto :goto_1

    .line 102
    :sswitch_4
    const-string v1, "ls"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 v2, 0x6

    .line 112
    goto :goto_1

    .line 113
    :sswitch_5
    const-string v1, "lh"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v2, 0x5

    .line 123
    goto :goto_1

    .line 124
    :sswitch_6
    const-string v1, "fc"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/4 v2, 0x4

    .line 134
    goto :goto_1

    .line 135
    :sswitch_7
    const-string v1, "t"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const/4 v2, 0x3

    .line 145
    goto :goto_1

    .line 146
    :sswitch_8
    const-string v1, "s"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/4 v2, 0x2

    .line 156
    goto :goto_1

    .line 157
    :sswitch_9
    const-string v1, "j"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move v2, v5

    .line 167
    goto :goto_1

    .line 168
    :sswitch_a
    const-string v1, "f"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    move v2, v4

    .line 178
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    move-wide/from16 v19, v0

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lb8/q;->d(Landroid/util/JsonReader;)I

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    move-wide v15, v0

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    move-wide v13, v0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lb8/q;->d(Landroid/util/JsonReader;)I

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v7, v0

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    move-wide v9, v0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sget-object v1, Lcom/coloros/anim/model/DocumentData$Justification;->CENTER:Lcom/coloros/anim/model/DocumentData$Justification;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-gt v0, v2, :cond_c

    .line 257
    .line 258
    if-gez v0, :cond_b

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_b
    invoke-static {}, Lcom/coloros/anim/model/DocumentData$Justification;->values()[Lcom/coloros/anim/model/DocumentData$Justification;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    aget-object v0, v1, v0

    .line 266
    .line 267
    move-object v11, v0

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_c
    :goto_2
    move-object v11, v1

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v8, v0

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 281
    .line 282
    .line 283
    new-instance v6, Lcom/coloros/anim/model/DocumentData;

    .line 284
    .line 285
    invoke-direct/range {v6 .. v21}, Lcom/coloros/anim/model/DocumentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/coloros/anim/model/DocumentData$Justification;IDDIIDZ)V

    .line 286
    .line 287
    .line 288
    return-object v6

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_a
        0x6a -> :sswitch_9
        0x73 -> :sswitch_8
        0x74 -> :sswitch_7
        0xcbd -> :sswitch_6
        0xd7c -> :sswitch_5
        0xd87 -> :sswitch_4
        0xdd7 -> :sswitch_3
        0xe50 -> :sswitch_2
        0xe64 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
