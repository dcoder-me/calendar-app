.class public final Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__MusicItem;
.super Ljava/lang/Object;
.source "$$__AppSearch__MusicItem.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.music.MusicItem"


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
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string p0, "type"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 5
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 6
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 7
    :goto_0
    const-string v4, "deeplink"

    invoke-virtual {p1, v4}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v4

    .line 8
    const-class v5, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v4, v5, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 10
    :goto_1
    const-string v6, "title"

    invoke-virtual {p1, v6}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 11
    array-length v7, v6

    if-eqz v7, :cond_2

    .line 12
    aget-object v6, v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v3

    .line 13
    :goto_2
    const-string v7, "artistNames"

    invoke-virtual {p1, v7}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 14
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v7, :cond_3

    .line 15
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v8

    .line 16
    :goto_3
    const-string v9, "publishDate"

    invoke-virtual {p1, v9}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 17
    const-class v10, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    invoke-virtual {v9, v10, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    goto :goto_4

    :cond_4
    move-object v9, v3

    .line 18
    :goto_4
    const-string v10, "lengthInSeconds"

    invoke-virtual {p1, v10}, Ly/i;->t(Ljava/lang/String;)[J

    move-result-object v10

    if-eqz v10, :cond_5

    .line 19
    array-length v11, v10

    if-eqz v11, :cond_5

    .line 20
    aget-wide v10, v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v3

    .line 21
    :goto_5
    const-string v11, "description"

    invoke-virtual {p1, v11}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 22
    array-length v12, v11

    if-eqz v12, :cond_6

    .line 23
    aget-object v0, v11, v0

    goto :goto_6

    :cond_6
    move-object v0, v3

    .line 24
    :goto_6
    const-string v11, "thumbnail"

    invoke-virtual {p1, v11}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 25
    invoke-virtual {v11, v5, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    .line 26
    :cond_7
    const-string p2, "childMusicItemIds"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_8
    move-object v5, v6

    move-object v6, v7

    move-object v11, v8

    move-object v7, v9

    move-object v9, v0

    .line 28
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;

    move-object v8, v10

    move-object v10, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/Uri;Ljava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/schema/common/v1/types/Date;Ljava/lang/Long;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/Uri;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__MusicItem;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.music.MusicItem"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ly/d$e$a;

    .line 42
    .line 43
    const-string v2, "deeplink"

    .line 44
    .line 45
    const-string v3, "com.google.android.appfunctions.schema.common.v1.types.Uri"

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ly/d$j$a;

    .line 68
    .line 69
    const-string v4, "title"

    .line 70
    .line 71
    invoke-direct {v0, v4}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Ly/d$j$a;

    .line 99
    .line 100
    const-string v4, "artistNames"

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-virtual {v0, v4}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ly/d$e$a;

    .line 131
    .line 132
    const-string v5, "publishDate"

    .line 133
    .line 134
    const-string v6, "com.google.android.appfunctions.schema.common.v1.types.Date"

    .line 135
    .line 136
    invoke-direct {v0, v5, v6}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Ly/d$h$a;

    .line 156
    .line 157
    const-string v5, "lengthInSeconds"

    .line 158
    .line 159
    invoke-direct {v0, v5}, Ly/d$h$a;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ly/d$h$a;->b(I)Ly/d$h$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v1}, Ly/d$h$a;->c(I)Ly/d$h$a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ly/d$h$a;->a()Ly/d$h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v0, Ly/d$j$a;

    .line 179
    .line 180
    const-string v5, "description"

    .line 181
    .line 182
    invoke-direct {v0, v5}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Ly/d$e$a;

    .line 210
    .line 211
    const-string v5, "thumbnail"

    .line 212
    .line 213
    invoke-direct {v0, v5, v3}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v0, Ly/d$j$a;

    .line 233
    .line 234
    const-string v2, "childMusicItemIds"

    .line 235
    .line 236
    invoke-direct {v0, v2}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.music.MusicItem"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;)Ly/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.music.MusicItem"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getDeeplink()Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 8
    const-string v1, "deeplink"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getArtistNames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 13
    const-string v2, "artistNames"

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getPublishDate()Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 16
    const-string v2, "publishDate"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getLengthInSeconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    const-string v2, "lengthInSeconds"

    invoke-virtual {p0, v2, v0}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    const-string v2, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 21
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getThumbnail()Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 22
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 23
    const-string v2, "thumbnail"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;->getChildMusicItemIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 25
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 26
    const-string v0, "childMusicItemIds"

    invoke-virtual {p0, v0, p1}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 27
    :cond_8
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    move-result-object p0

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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__MusicItem;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/music/MusicItem;)Ly/i;

    move-result-object p0

    return-object p0
.end method
