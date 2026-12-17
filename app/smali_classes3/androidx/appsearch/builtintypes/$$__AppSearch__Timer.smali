.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;
.super Ljava/lang/Object;
.source "$$__AppSearch__Timer.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/Timer;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Timer;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ly/i;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ly/i;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ly/i;->z()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Ly/i;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v0}, Ly/i;->A()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    const-string v8, "name"

    .line 24
    .line 25
    invoke-virtual {v0, v8}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    array-length v11, v8

    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    aget-object v8, v8, v9

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x0

    .line 39
    :goto_0
    const-string v11, "alternateNames"

    .line 40
    .line 41
    invoke-virtual {v0, v11}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v11, 0x0

    .line 53
    :goto_1
    const-string v12, "description"

    .line 54
    .line 55
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-eqz v12, :cond_2

    .line 60
    .line 61
    array-length v13, v12

    .line 62
    if-eqz v13, :cond_2

    .line 63
    .line 64
    aget-object v12, v12, v9

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v12, 0x0

    .line 68
    :goto_2
    const-string v13, "image"

    .line 69
    .line 70
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    array-length v14, v13

    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    aget-object v13, v13, v9

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v13, 0x0

    .line 83
    :goto_3
    const-string v14, "url"

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-eqz v14, :cond_4

    .line 90
    .line 91
    array-length v15, v14

    .line 92
    if-eqz v15, :cond_4

    .line 93
    .line 94
    aget-object v14, v14, v9

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/4 v14, 0x0

    .line 98
    :goto_4
    const-string v15, "potentialActions"

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    if-eqz v15, :cond_6

    .line 105
    .line 106
    move/from16 p0, v9

    .line 107
    .line 108
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    array-length v10, v15

    .line 111
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move/from16 v10, p0

    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    :goto_5
    array-length v1, v15

    .line 119
    if-ge v10, v1, :cond_5

    .line 120
    .line 121
    aget-object v1, v15, v10

    .line 122
    .line 123
    move-object/from16 v18, v2

    .line 124
    .line 125
    const-class v2, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 126
    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 136
    .line 137
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move-object/from16 v2, v18

    .line 143
    .line 144
    move/from16 v3, v19

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    :goto_6
    move-object/from16 v18, v2

    .line 148
    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    move-object/from16 v17, v1

    .line 153
    .line 154
    move/from16 p0, v9

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    const-string v1, "durationMillis"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ly/i;->s(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    const-string v3, "originalDurationMillis"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    const-string v3, "startTimeMillis"

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    const-string v3, "baseTimeMillis"

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v24

    .line 182
    const-string v3, "baseTimeMillisInElapsedRealtime"

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v26

    .line 188
    const-string v3, "bootCount"

    .line 189
    .line 190
    move-wide/from16 v28, v1

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    long-to-int v1, v1

    .line 197
    const-string v2, "remainingDurationMillis"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ly/i;->s(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    const-string v10, "ringtone"

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    array-length v15, v10

    .line 212
    if-eqz v15, :cond_7

    .line 213
    .line 214
    aget-object v10, v10, p0

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_7
    const/4 v10, 0x0

    .line 218
    :goto_8
    const-string v15, "status"

    .line 219
    .line 220
    move/from16 v16, v1

    .line 221
    .line 222
    move-wide/from16 v30, v2

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Ly/i;->s(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    long-to-int v1, v1

    .line 229
    const-string v2, "shouldVibrate"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ly/i;->l(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    move-object/from16 v2, v18

    .line 236
    .line 237
    move/from16 v3, v19

    .line 238
    .line 239
    move-wide/from16 v18, v22

    .line 240
    .line 241
    move-wide/from16 v22, v26

    .line 242
    .line 243
    move-object/from16 v27, v10

    .line 244
    .line 245
    move-object v10, v12

    .line 246
    move-object v12, v14

    .line 247
    move-wide/from16 v14, v28

    .line 248
    .line 249
    move/from16 v29, v0

    .line 250
    .line 251
    new-instance v0, Landroidx/appsearch/builtintypes/Timer;

    .line 252
    .line 253
    move-object/from16 v26, v13

    .line 254
    .line 255
    move-object v13, v9

    .line 256
    move-object v9, v11

    .line 257
    move-object/from16 v11, v26

    .line 258
    .line 259
    move/from16 v28, v1

    .line 260
    .line 261
    move-object/from16 v1, v17

    .line 262
    .line 263
    move-wide/from16 v32, v24

    .line 264
    .line 265
    move/from16 v24, v16

    .line 266
    .line 267
    move-wide/from16 v16, v20

    .line 268
    .line 269
    move-wide/from16 v20, v32

    .line 270
    .line 271
    move-wide/from16 v25, v30

    .line 272
    .line 273
    invoke-direct/range {v0 .. v29}, Landroidx/appsearch/builtintypes/Timer;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJIJLjava/lang/String;IZ)V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/Timer;)Ly/i;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/i$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "builtin:Timer"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ly/i$a;->l(I)Ly/i$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Ly/i$a;->b(J)Ly/i$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Ly/i$a;->m(J)Ly/i$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v1, "name"

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-array v2, v1, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "alternateNames"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string v2, "description"

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string v2, "image"

    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->k()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string v2, "url"

    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->j()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-array v2, v2, [Ly/i;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move v3, v1

    .line 134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 145
    .line 146
    add-int/lit8 v5, v3, 0x1

    .line 147
    .line 148
    invoke-static {v4}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    aput-object v4, v2, v3

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const-string v0, "potentialActions"

    .line 157
    .line 158
    invoke-virtual {p0, v0, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->o()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    const/4 v0, 0x1

    .line 166
    new-array v4, v0, [J

    .line 167
    .line 168
    aput-wide v2, v4, v1

    .line 169
    .line 170
    const-string v2, "durationMillis"

    .line 171
    .line 172
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->p()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    new-array v4, v0, [J

    .line 180
    .line 181
    aput-wide v2, v4, v1

    .line 182
    .line 183
    const-string v2, "originalDurationMillis"

    .line 184
    .line 185
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->s()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    new-array v4, v0, [J

    .line 193
    .line 194
    aput-wide v2, v4, v1

    .line 195
    .line 196
    const-string v2, "startTimeMillis"

    .line 197
    .line 198
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->l()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    new-array v4, v0, [J

    .line 206
    .line 207
    aput-wide v2, v4, v1

    .line 208
    .line 209
    const-string v2, "baseTimeMillis"

    .line 210
    .line 211
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->m()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    new-array v4, v0, [J

    .line 219
    .line 220
    aput-wide v2, v4, v1

    .line 221
    .line 222
    const-string v2, "baseTimeMillisInElapsedRealtime"

    .line 223
    .line 224
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->n()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    int-to-long v2, v2

    .line 232
    new-array v4, v0, [J

    .line 233
    .line 234
    aput-wide v2, v4, v1

    .line 235
    .line 236
    const-string v2, "bootCount"

    .line 237
    .line 238
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->q()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    new-array v4, v0, [J

    .line 246
    .line 247
    aput-wide v2, v4, v1

    .line 248
    .line 249
    const-string v2, "remainingDurationMillis"

    .line 250
    .line 251
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->r()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    const-string v3, "ringtone"

    .line 261
    .line 262
    filled-new-array {v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p0, v3, v2}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->t()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-long v2, v2

    .line 274
    new-array v4, v0, [J

    .line 275
    .line 276
    aput-wide v2, v4, v1

    .line 277
    .line 278
    const-string v2, "status"

    .line 279
    .line 280
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Timer;->u()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    new-array v0, v0, [Z

    .line 288
    .line 289
    aput-boolean p1, v0, v1

    .line 290
    .line 291
    const-string p1, "shouldVibrate"

    .line 292
    .line 293
    invoke-virtual {p0, p1, v0}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Timer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Timer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->b(Landroidx/appsearch/builtintypes/Timer;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
