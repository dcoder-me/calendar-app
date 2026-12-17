.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;
.super Ljava/lang/Object;
.source "$$__AppSearch__CreateEventParams.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"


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
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;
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
    const-string p0, "title"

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
    const-string v4, "description"

    invoke-virtual {p1, v4}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    array-length v5, v4

    if-eqz v5, :cond_1

    .line 9
    aget-object v4, v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 10
    :goto_1
    const-string v5, "startDate"

    invoke-virtual {p1, v5}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v5

    .line 11
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 13
    :goto_2
    const-string v7, "endDate"

    invoke-virtual {p1, v7}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 14
    invoke-virtual {v7, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 15
    :goto_3
    const-string p2, "attendeeIds"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 16
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p2, :cond_4

    .line 17
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 18
    :cond_4
    const-string p2, "allDay"

    invoke-virtual {p1, p2}, Ly/i;->m(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_5

    .line 19
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 20
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v8, p2

    goto :goto_4

    :cond_5
    move-object v8, v3

    .line 21
    :goto_4
    const-string p2, "location"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 22
    array-length v9, p2

    if-eqz v9, :cond_6

    .line 23
    aget-object p2, p2, v0

    move-object v9, p2

    goto :goto_5

    :cond_6
    move-object v9, v3

    .line 24
    :goto_5
    const-string p2, "recurrenceSchedule"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 25
    array-length v10, p2

    if-eqz v10, :cond_7

    .line 26
    aget-object p2, p2, v0

    move-object v10, p2

    goto :goto_6

    :cond_7
    move-object v10, v3

    .line 27
    :goto_6
    const-string p2, "eventStatus"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 28
    array-length v11, p2

    if-eqz v11, :cond_8

    .line 29
    aget-object p2, p2, v0

    move-object v11, p2

    goto :goto_7

    :cond_8
    move-object v11, v3

    .line 30
    :goto_7
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 31
    array-length p2, p1

    if-eqz p2, :cond_9

    .line 32
    aget-object v3, p1, v0

    :cond_9
    move-object v12, v3

    .line 33
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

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
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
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
    const-string v0, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "title"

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
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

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
    new-instance v0, Ly/d$j$a;

    .line 42
    .line 43
    const-string v3, "description"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ly/d$e$a;

    .line 74
    .line 75
    const-string v4, "startDate"

    .line 76
    .line 77
    const-string v5, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 78
    .line 79
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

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
    new-instance v0, Ly/d$e$a;

    .line 99
    .line 100
    const-string v4, "endDate"

    .line 101
    .line 102
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Ly/d$j$a;

    .line 122
    .line 123
    const-string v1, "attendeeIds"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ly/d$b$a;

    .line 154
    .line 155
    const-string v1, "allDay"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ly/d$b$a;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ly/d$b$a;->b(I)Ly/d$b$a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ly/d$b$a;->a()Ly/d$b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Ly/d$j$a;

    .line 173
    .line 174
    const-string v1, "location"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v0, Ly/d$j$a;

    .line 204
    .line 205
    const-string v1, "recurrenceSchedule"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Ly/d$j$a;

    .line 235
    .line 236
    const-string v1, "eventStatus"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance v0, Ly/d$j$a;

    .line 266
    .line 267
    const-string v1, "externalId"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Ly/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 10
    const-string v1, "startDate"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 13
    const-string v1, "endDate"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getAttendeeIds()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 15
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 16
    const-string v2, "attendeeIds"

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getAllDay()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v2}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getLocation()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    const-string v1, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 21
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getRecurrenceSchedule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 22
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 23
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getEventStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 24
    const-string v1, "eventStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 25
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getExternalId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 26
    const-string v0, "externalId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 27
    :cond_9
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Ly/i;

    move-result-object p0

    return-object p0
.end method
