.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;
.super Ljava/lang/Object;
.source "$$__AppSearch__Stopwatch.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/Stopwatch;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Stopwatch;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/i;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    invoke-virtual {v0}, Ly/i;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v4, v3

    .line 15
    invoke-virtual {v0}, Ly/i;->z()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object v6, v4

    .line 20
    invoke-virtual {v0}, Ly/i;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    move-object v8, v6

    .line 25
    invoke-virtual {v0}, Ly/i;->A()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v9, "name"

    .line 30
    .line 31
    invoke-virtual {v0, v9}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    array-length v12, v9

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    aget-object v9, v9, v10

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    const-string v12, "alternateNames"

    .line 46
    .line 47
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v12, 0x0

    .line 59
    :goto_1
    const-string v13, "description"

    .line 60
    .line 61
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    array-length v14, v13

    .line 68
    if-eqz v14, :cond_2

    .line 69
    .line 70
    aget-object v13, v13, v10

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v13, 0x0

    .line 74
    :goto_2
    const-string v14, "image"

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-eqz v14, :cond_3

    .line 81
    .line 82
    array-length v15, v14

    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    aget-object v14, v14, v10

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v14, 0x0

    .line 89
    :goto_3
    const-string v15, "url"

    .line 90
    .line 91
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    move/from16 p0, v10

    .line 96
    .line 97
    if-eqz v15, :cond_4

    .line 98
    .line 99
    array-length v10, v15

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    aget-object v10, v15, p0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v10, 0x0

    .line 106
    :goto_4
    const-string v15, "potentialActions"

    .line 107
    .line 108
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v17, v2

    .line 117
    .line 118
    array-length v2, v15

    .line 119
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    move/from16 v2, p0

    .line 123
    .line 124
    move/from16 v18, v3

    .line 125
    .line 126
    :goto_5
    array-length v3, v15

    .line 127
    if-ge v2, v3, :cond_6

    .line 128
    .line 129
    aget-object v3, v15, v2

    .line 130
    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    const-class v2, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 134
    .line 135
    invoke-virtual {v3, v2, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 140
    .line 141
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v2, v19, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v17, v2

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    :cond_6
    const-string v2, "baseTimeMillis"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ly/i;->s(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const-string v15, "baseTimeMillisInElapsedRealtime"

    .line 159
    .line 160
    invoke-virtual {v0, v15}, Ly/i;->s(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    const-string v15, "bootCount"

    .line 165
    .line 166
    move-wide/from16 v21, v2

    .line 167
    .line 168
    invoke-virtual {v0, v15}, Ly/i;->s(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    long-to-int v2, v2

    .line 173
    const-string v3, "status"

    .line 174
    .line 175
    move v15, v2

    .line 176
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-int v2, v2

    .line 181
    const-string v3, "accumulatedDurationMillis"

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ly/i;->s(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v23

    .line 187
    const-string v3, "laps"

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v25, v2

    .line 198
    .line 199
    array-length v2, v0

    .line 200
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    move/from16 v2, p0

    .line 204
    .line 205
    move-wide/from16 v26, v4

    .line 206
    .line 207
    :goto_6
    array-length v4, v0

    .line 208
    if-ge v2, v4, :cond_7

    .line 209
    .line 210
    aget-object v4, v0, v2

    .line 211
    .line 212
    const-class v5, Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 219
    .line 220
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move-object/from16 v16, v3

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    move/from16 v25, v2

    .line 230
    .line 231
    move-wide/from16 v26, v4

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    :goto_7
    new-instance v0, Landroidx/appsearch/builtintypes/Stopwatch;

    .line 236
    .line 237
    move-object v1, v8

    .line 238
    move-object v8, v9

    .line 239
    move-object v9, v12

    .line 240
    move-object/from16 v2, v17

    .line 241
    .line 242
    move/from16 v3, v18

    .line 243
    .line 244
    move-wide/from16 v4, v26

    .line 245
    .line 246
    move-object v12, v10

    .line 247
    move-object v10, v13

    .line 248
    move/from16 v18, v15

    .line 249
    .line 250
    move-object v13, v11

    .line 251
    move-object v11, v14

    .line 252
    move-wide/from16 v14, v21

    .line 253
    .line 254
    move-object/from16 v22, v16

    .line 255
    .line 256
    move-wide/from16 v16, v19

    .line 257
    .line 258
    move-wide/from16 v20, v23

    .line 259
    .line 260
    move/from16 v19, v25

    .line 261
    .line 262
    invoke-direct/range {v0 .. v22}, Landroidx/appsearch/builtintypes/Stopwatch;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJIIJLjava/util/List;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/Stopwatch;)Ly/i;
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
    const-string v2, "builtin:Stopwatch"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->m()J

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
    const-string v2, "baseTimeMillis"

    .line 171
    .line 172
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->n()J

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
    const-string v2, "baseTimeMillisInElapsedRealtime"

    .line 184
    .line 185
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->o()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    int-to-long v2, v2

    .line 193
    new-array v4, v0, [J

    .line 194
    .line 195
    aput-wide v2, v4, v1

    .line 196
    .line 197
    const-string v2, "bootCount"

    .line 198
    .line 199
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->q()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v2, v2

    .line 207
    new-array v4, v0, [J

    .line 208
    .line 209
    aput-wide v2, v4, v1

    .line 210
    .line 211
    const-string v2, "status"

    .line 212
    .line 213
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->l()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    new-array v0, v0, [J

    .line 221
    .line 222
    aput-wide v2, v0, v1

    .line 223
    .line 224
    const-string v2, "accumulatedDurationMillis"

    .line 225
    .line 226
    invoke-virtual {p0, v2, v0}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Stopwatch;->p()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-array v0, v0, [Ly/i;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 256
    .line 257
    add-int/lit8 v3, v1, 0x1

    .line 258
    .line 259
    invoke-static {v2}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    aput-object v2, v0, v1

    .line 264
    .line 265
    move v1, v3

    .line 266
    goto :goto_1

    .line 267
    :cond_7
    const-string p1, "laps"

    .line 268
    .line 269
    invoke-virtual {p0, p1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 270
    .line 271
    .line 272
    :cond_8
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Stopwatch;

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
    check-cast p1, Landroidx/appsearch/builtintypes/Stopwatch;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;->b(Landroidx/appsearch/builtintypes/Stopwatch;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
