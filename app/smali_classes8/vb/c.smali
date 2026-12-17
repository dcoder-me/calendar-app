.class public final Lvb/c;
.super Ljava/lang/Object;
.source "DDuration.java"


# direct methods
.method public static a(Ljava/lang/String;)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getDurationMillis: duration = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Duration"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v0, "getDurationMillis: the given duration is null or empty."

    .line 34
    .line 35
    invoke-static {v2, v0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v3

    .line 39
    :cond_0
    const-string v1, "P"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const-string v0, "getDurationMillis: the given duration is not a rfc5545 duration."

    .line 48
    .line 49
    invoke-static {v2, v0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-wide v3

    .line 53
    :cond_1
    const/4 v5, 0x7

    .line 54
    new-array v6, v5, [I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v7, 0x0

    .line 61
    aput v1, v6, v7

    .line 62
    .line 63
    const-string v1, "W"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v8, 0x1

    .line 70
    aput v1, v6, v8

    .line 71
    .line 72
    const-string v1, "D"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v9, 0x2

    .line 79
    aput v1, v6, v9

    .line 80
    .line 81
    const-string v1, "T"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v10, 0x3

    .line 88
    aput v1, v6, v10

    .line 89
    .line 90
    const-string v1, "H"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v10, 0x4

    .line 97
    aput v1, v6, v10

    .line 98
    .line 99
    const-string v1, "M"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v11, 0x5

    .line 106
    aput v1, v6, v11

    .line 107
    .line 108
    const-string v1, "S"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v12, 0x6

    .line 115
    aput v1, v6, v12

    .line 116
    .line 117
    aget v1, v6, v7

    .line 118
    .line 119
    add-int/2addr v1, v8

    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    :goto_0
    if-ge v7, v5, :cond_a

    .line 123
    .line 124
    aget v15, v6, v7

    .line 125
    .line 126
    move-wide/from16 v16, v3

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-ne v15, v3, :cond_2

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_2
    if-le v1, v15, :cond_3

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    if-ne v1, v15, :cond_4

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v0, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "getDurationMillis: subString = "

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eq v7, v8, :cond_9

    .line 167
    .line 168
    if-eq v7, v9, :cond_8

    .line 169
    .line 170
    if-eq v7, v10, :cond_7

    .line 171
    .line 172
    if-eq v7, v11, :cond_6

    .line 173
    .line 174
    if-eq v7, v12, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v3, v1

    .line 186
    const-wide/16 v18, 0x3e8

    .line 187
    .line 188
    :goto_1
    mul-long v3, v3, v18

    .line 189
    .line 190
    add-long/2addr v13, v3

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-long v3, v1

    .line 201
    const-wide/32 v18, 0xea60

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-long v3, v1

    .line 214
    const-wide/32 v18, 0x36ee80

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    int-to-long v3, v1

    .line 227
    const-wide/32 v18, 0x5265c00

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    int-to-long v3, v1

    .line 240
    const-wide/32 v18, 0x240c8400

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    move v1, v15

    .line 247
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    move-wide/from16 v3, v16

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_a
    move-wide/from16 v16, v3

    .line 254
    .line 255
    const-string v1, "-"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    mul-long v13, v13, v16

    .line 264
    .line 265
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v1, "getDurationMillis: duration millis = "

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v2, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v13
.end method

.method public static b(J)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getDurationString: minutes = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Duration"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v3, p0, v1

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    const-string v3, "-"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    mul-long/2addr p0, v3

    .line 42
    :cond_0
    const-string v3, "P"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-wide/16 v3, 0x2760

    .line 48
    .line 49
    div-long v5, p0, v3

    .line 50
    .line 51
    rem-long/2addr p0, v3

    .line 52
    cmp-long v3, v5, v1

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "W"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-wide/16 v3, 0x5a0

    .line 65
    .line 66
    div-long v5, p0, v3

    .line 67
    .line 68
    rem-long/2addr p0, v3

    .line 69
    cmp-long v3, v5, v1

    .line 70
    .line 71
    if-lez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, "D"

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    cmp-long v3, p0, v1

    .line 82
    .line 83
    if-lez v3, :cond_3

    .line 84
    .line 85
    const-string v3, "T"

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    const-wide/16 v3, 0x3c

    .line 91
    .line 92
    div-long v5, p0, v3

    .line 93
    .line 94
    rem-long/2addr p0, v3

    .line 95
    cmp-long v3, v5, v1

    .line 96
    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, "H"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_4
    cmp-long v1, p0, v1

    .line 108
    .line 109
    if-lez v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, "M"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
