.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__AlarmInstance;
.super Ljava/lang/Object;
.source "$$__AppSearch__AlarmInstance.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/AlarmInstance;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/AlarmInstance;
    .locals 20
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
    move/from16 p0, v9

    .line 105
    .line 106
    if-eqz v15, :cond_5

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
    move-object/from16 v17, v14

    .line 117
    .line 118
    :goto_5
    array-length v14, v15

    .line 119
    if-ge v10, v14, :cond_6

    .line 120
    .line 121
    aget-object v14, v15, v10

    .line 122
    .line 123
    move/from16 v18, v10

    .line 124
    .line 125
    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 126
    .line 127
    move-object/from16 v19, v15

    .line 128
    .line 129
    move-object/from16 v15, p2

    .line 130
    .line 131
    invoke-virtual {v14, v10, v15}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 136
    .line 137
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v10, v18, 0x1

    .line 141
    .line 142
    move-object/from16 v15, v19

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object/from16 v17, v14

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    :cond_6
    const-string v10, "scheduledTime"

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    array-length v14, v10

    .line 157
    if-eqz v14, :cond_7

    .line 158
    .line 159
    aget-object v10, v10, p0

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    const/4 v10, 0x0

    .line 163
    :goto_6
    const-string v14, "status"

    .line 164
    .line 165
    invoke-virtual {v0, v14}, Ly/i;->s(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    long-to-int v14, v14

    .line 170
    const-string v15, "snoozeDurationMillis"

    .line 171
    .line 172
    move/from16 v16, v14

    .line 173
    .line 174
    invoke-virtual {v0, v15}, Ly/i;->s(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    new-instance v0, Landroidx/appsearch/builtintypes/AlarmInstance$a;

    .line 179
    .line 180
    invoke-direct {v0, v1, v2, v10}, Landroidx/appsearch/builtintypes/AlarmInstance$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->h(I)Landroidx/appsearch/builtintypes/Thing$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4, v5}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->f(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->i(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->k(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v11}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->e(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->g(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v13}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->j(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 202
    .line 203
    .line 204
    move-object/from16 v10, v17

    .line 205
    .line 206
    invoke-virtual {v0, v10}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->m(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->l(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 210
    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->p(I)Landroidx/appsearch/builtintypes/AlarmInstance$b;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v14, v15}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->o(J)Landroidx/appsearch/builtintypes/AlarmInstance$b;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/appsearch/builtintypes/AlarmInstance$a;->n()Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/AlarmInstance;)Ly/i;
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
    const-string v2, "builtin:AlarmInstance"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/AlarmInstance;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const-string v2, "scheduledTime"

    .line 168
    .line 169
    filled-new-array {v0}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/AlarmInstance;->n()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v2, v0

    .line 181
    const/4 v0, 0x1

    .line 182
    new-array v4, v0, [J

    .line 183
    .line 184
    aput-wide v2, v4, v1

    .line 185
    .line 186
    const-string v2, "status"

    .line 187
    .line 188
    invoke-virtual {p0, v2, v4}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/AlarmInstance;->m()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    new-array p1, v0, [J

    .line 196
    .line 197
    aput-wide v2, p1, v1

    .line 198
    .line 199
    const-string v0, "snoozeDurationMillis"

    .line 200
    .line 201
    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__AlarmInstance;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/AlarmInstance;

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
    check-cast p1, Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__AlarmInstance;->b(Landroidx/appsearch/builtintypes/AlarmInstance;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
