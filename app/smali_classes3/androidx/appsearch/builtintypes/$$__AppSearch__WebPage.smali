.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;
.super Ljava/lang/Object;
.source "$$__AppSearch__WebPage.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/WebPage;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/WebPage;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/i;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ly/i;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ly/i;->z()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Ly/i;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v0}, Ly/i;->A()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-string v9, "name"

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    array-length v12, v9

    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    aget-object v9, v9, v10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-string v12, "alternateNames"

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x0

    .line 55
    :goto_1
    const-string v13, "description"

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    array-length v14, v13

    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    aget-object v13, v13, v10

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v13, 0x0

    .line 70
    :goto_2
    const-string v14, "image"

    .line 71
    .line 72
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-eqz v14, :cond_3

    .line 77
    .line 78
    array-length v15, v14

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    aget-object v14, v14, v10

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v14, 0x0

    .line 85
    :goto_3
    const-string v15, "url"

    .line 86
    .line 87
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move/from16 p0, v10

    .line 92
    .line 93
    if-eqz v15, :cond_4

    .line 94
    .line 95
    array-length v10, v15

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    aget-object v10, v15, p0

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v10, 0x0

    .line 102
    :goto_4
    const-string v15, "potentialActions"

    .line 103
    .line 104
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    array-length v10, v15

    .line 115
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move/from16 v10, p0

    .line 119
    .line 120
    move-object/from16 p0, v14

    .line 121
    .line 122
    :goto_5
    array-length v14, v15

    .line 123
    if-ge v10, v14, :cond_6

    .line 124
    .line 125
    aget-object v14, v15, v10

    .line 126
    .line 127
    move/from16 v17, v10

    .line 128
    .line 129
    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 130
    .line 131
    invoke-virtual {v14, v10, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 136
    .line 137
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v10, v17, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 v16, v10

    .line 144
    .line 145
    move-object/from16 p0, v14

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    :cond_6
    const-string v10, "favicon"

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const-class v10, Landroidx/appsearch/builtintypes/ImageObject;

    .line 157
    .line 158
    invoke-virtual {v0, v10, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroidx/appsearch/builtintypes/ImageObject;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const/4 v0, 0x0

    .line 166
    :goto_6
    new-instance v1, Landroidx/appsearch/builtintypes/WebPage$a;

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Landroidx/appsearch/builtintypes/WebPage$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Landroidx/appsearch/builtintypes/WebPage$a;->h(I)Landroidx/appsearch/builtintypes/Thing$b;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5, v6}, Landroidx/appsearch/builtintypes/WebPage$a;->f(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v7, v8}, Landroidx/appsearch/builtintypes/WebPage$a;->i(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v9}, Landroidx/appsearch/builtintypes/WebPage$a;->k(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v12}, Landroidx/appsearch/builtintypes/WebPage$a;->e(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v13}, Landroidx/appsearch/builtintypes/WebPage$a;->g(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 187
    .line 188
    .line 189
    move-object/from16 v14, p0

    .line 190
    .line 191
    invoke-virtual {v1, v14}, Landroidx/appsearch/builtintypes/WebPage$a;->j(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 192
    .line 193
    .line 194
    move-object/from16 v10, v16

    .line 195
    .line 196
    invoke-virtual {v1, v10}, Landroidx/appsearch/builtintypes/WebPage$a;->m(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v11}, Landroidx/appsearch/builtintypes/WebPage$a;->l(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroidx/appsearch/builtintypes/WebPage$a;->o(Landroidx/appsearch/builtintypes/ImageObject;)Landroidx/appsearch/builtintypes/WebPage$b;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/appsearch/builtintypes/WebPage$a;->n()Landroidx/appsearch/builtintypes/WebPage;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/WebPage;)Ly/i;
    .locals 5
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
    const-string v2, "builtin:WebPage"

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 144
    .line 145
    add-int/lit8 v4, v1, 0x1

    .line 146
    .line 147
    invoke-static {v3}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    aput-object v3, v2, v1

    .line 152
    .line 153
    move v1, v4

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const-string v0, "potentialActions"

    .line 156
    .line 157
    invoke-virtual {p0, v0, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/WebPage;->l()Landroidx/appsearch/builtintypes/ImageObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-static {p1}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "favicon"

    .line 171
    .line 172
    filled-new-array {p1}, [Ly/i;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v0, p1}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/WebPage;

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
    check-cast p1, Landroidx/appsearch/builtintypes/WebPage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__WebPage;->b(Landroidx/appsearch/builtintypes/WebPage;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
