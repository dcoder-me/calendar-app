.class public Lb8/z;
.super Ljava/lang/Object;
.source "PolystarShapeParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/PolystarShape;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move-object v4, v3

    .line 5
    move-object v5, v4

    .line 6
    move-object v6, v5

    .line 7
    move-object v7, v6

    .line 8
    move-object v8, v7

    .line 9
    move-object v9, v8

    .line 10
    move-object v10, v9

    .line 11
    move-object v11, v10

    .line 12
    move v12, v1

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v13, -0x1

    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v2, "sy"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    const/16 v13, 0x9

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v2, "pt"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const/16 v13, 0x8

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_2
    const-string v2, "os"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v13, 0x7

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v2, "or"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v13, 0x6

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string v2, "nm"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v13, 0x5

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v2, "is"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v13, 0x4

    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string v2, "ir"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v13, 0x3

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v2, "hd"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 v13, 0x2

    .line 129
    goto :goto_1

    .line 130
    :sswitch_8
    const-string v2, "r"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    const/4 v13, 0x1

    .line 140
    goto :goto_1

    .line 141
    :sswitch_9
    const-string v2, "p"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    move v13, v1

    .line 151
    :goto_1
    packed-switch v13, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lcom/coloros/anim/model/content/PolystarShape$Type;->forValue(I)Lcom/coloros/anim/model/content/PolystarShape$Type;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v4, v0

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_1
    invoke-static {p0, p1, v1}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v5, v0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_2
    invoke-static {p0, p1, v1}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v11, v0

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_3
    invoke-static {p0, p1}, Lb8/d;->e(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v9, v0

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v3, v0

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_5
    invoke-static {p0, p1, v1}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v10, v0

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_6
    invoke-static {p0, p1}, Lb8/d;->e(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v8, v0

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_8
    invoke-static {p0, p1, v1}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_9
    invoke-static {p0, p1}, Lb8/a;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/m;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v6, v0

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    new-instance v2, Lcom/coloros/anim/model/content/PolystarShape;

    .line 233
    .line 234
    invoke-direct/range {v2 .. v12}, Lcom/coloros/anim/model/content/PolystarShape;-><init>(Ljava/lang/String;Lcom/coloros/anim/model/content/PolystarShape$Type;Lx7/b;Lx7/m;Lx7/b;Lx7/b;Lx7/b;Lx7/b;Lx7/b;Z)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    nop

    .line 239
    :sswitch_data_0
    .sparse-switch
        0x70 -> :sswitch_9
        0x72 -> :sswitch_8
        0xcfc -> :sswitch_7
        0xd29 -> :sswitch_6
        0xd2a -> :sswitch_5
        0xdbf -> :sswitch_4
        0xde3 -> :sswitch_3
        0xde4 -> :sswitch_2
        0xe04 -> :sswitch_1
        0xe66 -> :sswitch_0
    .end sparse-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
