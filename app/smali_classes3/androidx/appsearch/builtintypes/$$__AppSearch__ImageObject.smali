.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__ImageObject;
.super Ljava/lang/Object;
.source "$$__AppSearch__ImageObject.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/ImageObject;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/ImageObject;
    .locals 21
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
    const-string v2, "keywords"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    array-length v15, v2

    .line 163
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    move/from16 v15, p0

    .line 167
    .line 168
    move-wide/from16 v19, v4

    .line 169
    .line 170
    :goto_6
    array-length v4, v2

    .line 171
    if-ge v15, v4, :cond_8

    .line 172
    .line 173
    aget-object v4, v2, v15

    .line 174
    .line 175
    const-class v5, Landroidx/appsearch/builtintypes/properties/Keyword;

    .line 176
    .line 177
    invoke-virtual {v4, v5, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Landroidx/appsearch/builtintypes/properties/Keyword;

    .line 182
    .line 183
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v15, v15, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move-wide/from16 v19, v4

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    :cond_8
    const-string v1, "sha256"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    array-length v2, v1

    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    aget-object v1, v1, p0

    .line 204
    .line 205
    move-object v15, v1

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    const/4 v15, 0x0

    .line 208
    :goto_7
    const-string v1, "thumbnailSha256"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    array-length v2, v1

    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    aget-object v1, v1, p0

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    const/4 v1, 0x0

    .line 223
    :goto_8
    const-string v2, "bytes"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ly/i;->n(Ljava/lang/String;)[[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    array-length v2, v0

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    aget-object v0, v0, p0

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_b
    const/4 v0, 0x0

    .line 238
    :goto_9
    new-instance v2, Landroidx/appsearch/builtintypes/ImageObject;

    .line 239
    .line 240
    move-object/from16 v4, v17

    .line 241
    .line 242
    move-object/from16 v17, v0

    .line 243
    .line 244
    move-object v0, v2

    .line 245
    move-object v2, v4

    .line 246
    move-object/from16 v16, v1

    .line 247
    .line 248
    move-object v1, v8

    .line 249
    move-object v8, v9

    .line 250
    move-object v9, v12

    .line 251
    move-wide/from16 v4, v19

    .line 252
    .line 253
    move-object v12, v10

    .line 254
    move-object v10, v13

    .line 255
    move-object v13, v11

    .line 256
    move-object v11, v14

    .line 257
    move-object v14, v3

    .line 258
    move/from16 v3, v18

    .line 259
    .line 260
    invoke-direct/range {v0 .. v17}, Landroidx/appsearch/builtintypes/ImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/ImageObject;)Ly/i;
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
    const-string v2, "builtin:ImageObject"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/ImageObject;->m()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-array v2, v2, [Ly/i;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroidx/appsearch/builtintypes/properties/Keyword;

    .line 188
    .line 189
    add-int/lit8 v4, v1, 0x1

    .line 190
    .line 191
    invoke-static {v3}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    move v1, v4

    .line 198
    goto :goto_1

    .line 199
    :cond_7
    const-string v0, "keywords"

    .line 200
    .line 201
    invoke-virtual {p0, v0, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/ImageObject;->n()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    const-string v1, "sha256"

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/ImageObject;->o()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const-string v1, "thumbnailSha256"

    .line 226
    .line 227
    filled-new-array {v0}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/ImageObject;->l()[B

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    const-string v0, "bytes"

    .line 241
    .line 242
    filled-new-array {p1}, [[B

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, v0, p1}, Ly/i$a;->f(Ljava/lang/String;[[B)Ly/i$a;

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__ImageObject;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/ImageObject;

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
    check-cast p1, Landroidx/appsearch/builtintypes/ImageObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__ImageObject;->b(Landroidx/appsearch/builtintypes/ImageObject;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
