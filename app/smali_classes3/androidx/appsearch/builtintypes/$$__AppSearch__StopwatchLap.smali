.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;
.super Ljava/lang/Object;
.source "$$__AppSearch__StopwatchLap.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/StopwatchLap;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/StopwatchLap;
    .locals 18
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
    const/4 v10, 0x0

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    array-length v11, v8

    .line 34
    if-eqz v11, :cond_0

    .line 35
    .line 36
    aget-object v8, v8, v9

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, v10

    .line 40
    :goto_0
    const-string v11, "alternateNames"

    .line 41
    .line 42
    invoke-virtual {v0, v11}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v11, v10

    .line 54
    :goto_1
    const-string v12, "description"

    .line 55
    .line 56
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    array-length v13, v12

    .line 63
    if-eqz v13, :cond_2

    .line 64
    .line 65
    aget-object v12, v12, v9

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v12, v10

    .line 69
    :goto_2
    const-string v13, "image"

    .line 70
    .line 71
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    array-length v14, v13

    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    aget-object v13, v13, v9

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v13, v10

    .line 84
    :goto_3
    const-string v14, "url"

    .line 85
    .line 86
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    if-eqz v14, :cond_4

    .line 91
    .line 92
    array-length v15, v14

    .line 93
    if-eqz v15, :cond_4

    .line 94
    .line 95
    aget-object v14, v14, v9

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v14, v10

    .line 99
    :goto_4
    const-string v15, "potentialActions"

    .line 100
    .line 101
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    array-length v9, v15

    .line 110
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 p0, v14

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_5
    array-length v14, v15

    .line 117
    if-ge v9, v14, :cond_6

    .line 118
    .line 119
    aget-object v14, v15, v9

    .line 120
    .line 121
    move/from16 v16, v9

    .line 122
    .line 123
    const-class v9, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 124
    .line 125
    move-object/from16 v17, v15

    .line 126
    .line 127
    move-object/from16 v15, p2

    .line 128
    .line 129
    invoke-virtual {v14, v9, v15}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 134
    .line 135
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v9, v16, 0x1

    .line 139
    .line 140
    move-object/from16 v15, v17

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 p0, v14

    .line 144
    .line 145
    :cond_6
    const-string v9, "lapNumber"

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Ly/i;->s(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    long-to-int v9, v14

    .line 152
    const-string v14, "lapDurationMillis"

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Ly/i;->s(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    move-wide/from16 v16, v14

    .line 159
    .line 160
    const-string v14, "accumulatedLapDurationMillis"

    .line 161
    .line 162
    invoke-virtual {v0, v14}, Ly/i;->s(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    new-instance v0, Landroidx/appsearch/builtintypes/StopwatchLap$a;

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Landroidx/appsearch/builtintypes/StopwatchLap$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->h(I)Landroidx/appsearch/builtintypes/Thing$b;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4, v5}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->f(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->i(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->k(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v11}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->e(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v12}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->g(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v13}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->j(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->m(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v10}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->l(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->q(I)Landroidx/appsearch/builtintypes/StopwatchLap$b;

    .line 201
    .line 202
    .line 203
    move-wide/from16 v1, v16

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->p(J)Landroidx/appsearch/builtintypes/StopwatchLap$b;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v14, v15}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->o(J)Landroidx/appsearch/builtintypes/StopwatchLap$b;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/appsearch/builtintypes/StopwatchLap$a;->n()Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/StopwatchLap;)Ly/i;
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
    const-string v2, "builtin:StopwatchLap"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/StopwatchLap;->n()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v2, v0

    .line 166
    const/4 v0, 0x1

    .line 167
    new-array v4, v0, [J

    .line 168
    .line 169
    aput-wide v2, v4, v1

    .line 170
    .line 171
    const-string v2, "lapNumber"

    .line 172
    .line 173
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/StopwatchLap;->m()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    new-array v4, v0, [J

    .line 181
    .line 182
    aput-wide v2, v4, v1

    .line 183
    .line 184
    const-string v2, "lapDurationMillis"

    .line 185
    .line 186
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/StopwatchLap;->l()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    new-array p1, v0, [J

    .line 194
    .line 195
    aput-wide v2, p1, v1

    .line 196
    .line 197
    const-string v0, "accumulatedLapDurationMillis"

    .line 198
    .line 199
    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/StopwatchLap;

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
    check-cast p1, Landroidx/appsearch/builtintypes/StopwatchLap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;->b(Landroidx/appsearch/builtintypes/StopwatchLap;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
