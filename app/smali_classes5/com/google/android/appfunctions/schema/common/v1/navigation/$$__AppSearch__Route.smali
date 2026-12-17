.class public final Lcom/google/android/appfunctions/schema/common/v1/navigation/$$__AppSearch__Route;
.super Ljava/lang/Object;
.source "$$__AppSearch__Route.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.navigation.Route"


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
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;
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
    const-string p0, "routeToken"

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
    const-string v4, "legs"

    invoke-virtual {p1, v4}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    move-result-object v4

    .line 8
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v4, :cond_1

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v0

    .line 10
    :goto_1
    array-length v7, v4

    if-ge v6, v7, :cond_1

    .line 11
    aget-object v7, v4, v6

    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/navigation/Leg;

    invoke-virtual {v7, v8, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/appfunctions/schema/common/v1/navigation/Leg;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v5

    .line 12
    const-string v5, "duration"

    invoke-virtual {p1, v5}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 13
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/navigation/Duration;

    invoke-virtual {v5, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/navigation/Duration;

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    const-string v6, "distance"

    invoke-virtual {p1, v6}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 15
    const-class v7, Lcom/google/android/appfunctions/schema/common/v1/navigation/Distance;

    invoke-virtual {v6, v7, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/appfunctions/schema/common/v1/navigation/Distance;

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string v7, "fare"

    invoke-virtual {p1, v7}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 17
    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/navigation/Fare;

    invoke-virtual {v7, v8, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/appfunctions/schema/common/v1/navigation/Fare;

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 18
    :goto_4
    const-string v8, "routeLabel"

    invoke-virtual {p1, v8}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 19
    array-length v9, v8

    if-eqz v9, :cond_5

    .line 20
    aget-object v8, v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v3

    .line 21
    :goto_5
    const-string v9, "summary"

    invoke-virtual {p1, v9}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 22
    array-length v10, v9

    if-eqz v10, :cond_6

    .line 23
    aget-object v9, v9, v0

    goto :goto_6

    :cond_6
    move-object v9, v3

    .line 24
    :goto_6
    const-string v10, "transportationType"

    invoke-virtual {p1, v10}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 25
    array-length v11, v10

    if-eqz v11, :cond_7

    .line 26
    aget-object v3, v10, v0

    :cond_7
    move-object v10, v3

    .line 27
    const-string v3, "additionalInfo"

    invoke-virtual {p1, v3}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    move-result-object p1

    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p1, :cond_8

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    array-length v11, p1

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    :goto_7
    array-length v11, p1

    if-ge v0, v11, :cond_8

    .line 31
    aget-object v11, p1, v0

    const-class v12, Lcom/google/android/appfunctions/schema/common/v1/navigation/AdditionalInfo;

    invoke-virtual {v11, v12, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/appfunctions/schema/common/v1/navigation/AdditionalInfo;

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    move-object v11, v3

    .line 32
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/appfunctions/schema/common/v1/navigation/Duration;Lcom/google/android/appfunctions/schema/common/v1/navigation/Distance;Lcom/google/android/appfunctions/schema/common/v1/navigation/Fare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/navigation/$$__AppSearch__Route;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;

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
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/Leg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/Duration;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/Distance;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/Fare;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/navigation/AdditionalInfo;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.navigation.Route"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "routeToken"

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
    const-string v2, "legs"

    .line 44
    .line 45
    const-string v3, "com.google.android.appfunctions.schema.common.v1.navigation.Leg"

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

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
    new-instance v0, Ly/d$e$a;

    .line 68
    .line 69
    const-string v3, "duration"

    .line 70
    .line 71
    const-string v4, "com.google.android.appfunctions.schema.common.v1.navigation.Duration"

    .line 72
    .line 73
    invoke-direct {v0, v3, v4}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-virtual {v0, v3}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Ly/d$e$a;

    .line 94
    .line 95
    const-string v4, "distance"

    .line 96
    .line 97
    const-string v5, "com.google.android.appfunctions.schema.common.v1.navigation.Distance"

    .line 98
    .line 99
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Ly/d$e$a;

    .line 119
    .line 120
    const-string v4, "fare"

    .line 121
    .line 122
    const-string v5, "com.google.android.appfunctions.schema.common.v1.navigation.Fare"

    .line 123
    .line 124
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Ly/d$j$a;

    .line 144
    .line 145
    const-string v4, "routeLabel"

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Ly/d$j$a;

    .line 175
    .line 176
    const-string v4, "summary"

    .line 177
    .line 178
    invoke-direct {v0, v4}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v0, Ly/d$j$a;

    .line 206
    .line 207
    const-string v4, "transportationType"

    .line 208
    .line 209
    invoke-direct {v0, v4}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v0, Ly/d$e$a;

    .line 237
    .line 238
    const-string v3, "additionalInfo"

    .line 239
    .line 240
    const-string v4, "com.google.android.appfunctions.schema.common.v1.navigation.AdditionalInfo"

    .line 241
    .line 242
    invoke-direct {v0, v3, v4}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.navigation.Route"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;)Ly/i;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.navigation.Route"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getRouteToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "routeToken"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getLegs()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ly/i;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/appfunctions/schema/common/v1/navigation/Leg;

    add-int/lit8 v5, v3, 0x1

    .line 9
    invoke-static {v4}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 10
    :cond_1
    const-string v0, "legs"

    invoke-virtual {p0, v0, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getDuration()Lcom/google/android/appfunctions/schema/common/v1/navigation/Duration;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 13
    const-string v2, "duration"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getDistance()Lcom/google/android/appfunctions/schema/common/v1/navigation/Distance;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 16
    const-string v2, "distance"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getFare()Lcom/google/android/appfunctions/schema/common/v1/navigation/Fare;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 18
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 19
    const-string v2, "fare"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getRouteLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 21
    const-string v2, "routeLabel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 22
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getSummary()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 23
    const-string v2, "summary"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 24
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getTransportationType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 25
    const-string v2, "transportationType"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 26
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;->getAdditionalInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ly/i;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/appfunctions/schema/common/v1/navigation/AdditionalInfo;

    add-int/lit8 v3, v1, 0x1

    .line 29
    invoke-static {v2}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_1

    .line 30
    :cond_9
    const-string p1, "additionalInfo"

    invoke-virtual {p0, p1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 31
    :cond_a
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/navigation/$$__AppSearch__Route;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/navigation/Route;)Ly/i;

    move-result-object p0

    return-object p0
.end method
