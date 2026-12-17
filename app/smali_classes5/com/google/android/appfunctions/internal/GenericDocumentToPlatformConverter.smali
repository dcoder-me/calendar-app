.class public final Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;
.super Ljava/lang/Object;
.source "GenericDocumentToPlatformConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;",
        "",
        "<init>",
        "()V",
        "Ly/i;",
        "jetpackDocument",
        "Landroid/app/appsearch/GenericDocument;",
        "toPlatformGenericDocument",
        "(Ly/i;)Landroid/app/appsearch/GenericDocument;",
        "platformDocument",
        "toJetpackGenericDocument",
        "(Landroid/app/appsearch/GenericDocument;)Ly/i;",
        "java.com.google.android.libraries.llm.appfunctions.appfunctions_common_appfunctions_common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final toJetpackGenericDocument(Landroid/app/appsearch/GenericDocument;)Ly/i;
    .locals 10

    .line 1
    const-string p0, "platformDocument"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ly/i$a;

    .line 10
    .line 11
    invoke-static {p1}, Lpe/a;->a(Landroid/app/appsearch/GenericDocument;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lpe/l;->a(Landroid/app/appsearch/GenericDocument;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lpe/n;->a(Landroid/app/appsearch/GenericDocument;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lpe/o;->a(Landroid/app/appsearch/GenericDocument;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Ly/i$a;->l(I)Ly/i$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Lpe/p;->a(Landroid/app/appsearch/GenericDocument;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ly/i$a;->m(J)Ly/i$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Lpe/q;->a(Landroid/app/appsearch/GenericDocument;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ly/i$a;->b(J)Ly/i$a;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lpe/r;->a(Landroid/app/appsearch/GenericDocument;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lpe/s;->a(Landroid/app/appsearch/GenericDocument;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "$$__AppSearch__parentTypes"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string v4, "format(...)"

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    instance-of v1, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    check-cast v1, [Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v1, v1, [Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.String?>"

    .line 95
    .line 96
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, [Ljava/lang/String;

    .line 100
    .line 101
    array-length v1, v2

    .line 102
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v1}, Ly/i$a;->d(Ljava/util/List;)Ly/i$a;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "Parents list must be of String[] type, but got %s"

    .line 137
    .line 138
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_1
    instance-of v3, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    move-object v5, v2

    .line 160
    check-cast v5, [Ljava/lang/Object;

    .line 161
    .line 162
    instance-of v5, v5, [Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    check-cast v2, [Ljava/lang/String;

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    instance-of v5, v2, [J

    .line 184
    .line 185
    if-eqz v5, :cond_3

    .line 186
    .line 187
    check-cast v2, [J

    .line 188
    .line 189
    array-length v3, v2

    .line 190
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0, v1, v2}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    instance-of v5, v2, [D

    .line 204
    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    check-cast v2, [D

    .line 208
    .line 209
    array-length v3, v2

    .line 210
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p0, v1, v2}, Ly/i$a;->h(Ljava/lang/String;[D)Ly/i$a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    instance-of v5, v2, [Z

    .line 224
    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    check-cast v2, [Z

    .line 228
    .line 229
    array-length v3, v2

    .line 230
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0, v1, v2}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    if-eqz v3, :cond_6

    .line 244
    .line 245
    move-object v5, v2

    .line 246
    check-cast v5, [Ljava/lang/Object;

    .line 247
    .line 248
    instance-of v5, v5, [[B

    .line 249
    .line 250
    if-eqz v5, :cond_6

    .line 251
    .line 252
    check-cast v2, [[B

    .line 253
    .line 254
    array-length v3, v2

    .line 255
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, [[B

    .line 260
    .line 261
    invoke-virtual {p0, v1, v2}, Ly/i$a;->f(Ljava/lang/String;[[B)Ly/i$a;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_6
    if-eqz v3, :cond_8

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    check-cast v3, [Ljava/lang/Object;

    .line 274
    .line 275
    instance-of v5, v3, [Landroid/app/appsearch/GenericDocument;

    .line 276
    .line 277
    if-eqz v5, :cond_8

    .line 278
    .line 279
    array-length v2, v3

    .line 280
    new-array v4, v2, [Ly/i;

    .line 281
    .line 282
    array-length v5, v3

    .line 283
    const/4 v6, 0x0

    .line 284
    :goto_1
    if-ge v6, v5, :cond_7

    .line 285
    .line 286
    sget-object v7, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 287
    .line 288
    aget-object v8, v3, v6

    .line 289
    .line 290
    const-string v9, "null cannot be cast to non-null type android.app.appsearch.GenericDocument"

    .line 291
    .line 292
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Lpe/t;->a(Ljava/lang/Object;)Landroid/app/appsearch/GenericDocument;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->toJetpackGenericDocument(Landroid/app/appsearch/GenericDocument;)Ly/i;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    aput-object v7, v4, v6

    .line 304
    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_7
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, [Ly/i;

    .line 313
    .line 314
    invoke-virtual {p0, v1, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const/4 v0, 0x2

    .line 343
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v0, "Property \"%s\" has unsupported value type %s"

    .line 348
    .line 349
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw p0

    .line 360
    :cond_9
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    const-string p1, "build(...)"

    .line 365
    .line 366
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object p0
.end method

.method public final toPlatformGenericDocument(Ly/i;)Landroid/app/appsearch/GenericDocument;
    .locals 10

    .line 1
    const-string p0, "jetpackDocument"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpe/m;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ly/i;->y()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, v0, v1}, Lpe/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Ly/i;->z()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0, v0}, Lpe/u;->a(Landroid/app/appsearch/GenericDocument$Builder;I)Landroid/app/appsearch/GenericDocument$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ly/i;->A()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v0, v1, v2}, Lpe/b;->a(Landroid/app/appsearch/GenericDocument$Builder;J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Ly/i;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v0, v1, v2}, Lpe/c;->a(Landroid/app/appsearch/GenericDocument$Builder;J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ly/i;->u()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_c

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ly/i;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of v3, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    move-object v4, v2

    .line 83
    check-cast v4, [Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v4, v4, [Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    check-cast v2, [Ljava/lang/String;

    .line 90
    .line 91
    array-length v3, v2

    .line 92
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, v1, v2}, Lpe/d;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Ljava/lang/String;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    instance-of v4, v2, [J

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    check-cast v2, [J

    .line 111
    .line 112
    array-length v3, v2

    .line 113
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p0, v1, v2}, Lpe/e;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[J)Landroid/app/appsearch/GenericDocument$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    instance-of v4, v2, [D

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    check-cast v2, [D

    .line 130
    .line 131
    array-length v3, v2

    .line 132
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p0, v1, v2}, Lpe/f;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[D)Landroid/app/appsearch/GenericDocument$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    instance-of v4, v2, [Z

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    check-cast v2, [Z

    .line 149
    .line 150
    array-length v3, v2

    .line 151
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {p0, v1, v2}, Lpe/g;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Z)Landroid/app/appsearch/GenericDocument$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const/16 v4, 0x20

    .line 164
    .line 165
    const/16 v5, 0x1f

    .line 166
    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    move-object v6, v2

    .line 170
    check-cast v6, [Ljava/lang/Object;

    .line 171
    .line 172
    instance-of v7, v6, [[B

    .line 173
    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-eq v3, v5, :cond_4

    .line 179
    .line 180
    if-ne v3, v4, :cond_5

    .line 181
    .line 182
    :cond_4
    array-length v3, v6

    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    check-cast v2, [[B

    .line 187
    .line 188
    array-length v3, v2

    .line 189
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, [[B

    .line 194
    .line 195
    invoke-static {p0, v1, v2}, Lpe/h;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[[B)Landroid/app/appsearch/GenericDocument$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    if-eqz v3, :cond_a

    .line 205
    .line 206
    move-object v6, v2

    .line 207
    check-cast v6, [Ljava/lang/Object;

    .line 208
    .line 209
    instance-of v7, v6, [Ly/i;

    .line 210
    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    if-eq v2, v5, :cond_7

    .line 216
    .line 217
    if-ne v2, v4, :cond_8

    .line 218
    .line 219
    :cond_7
    array-length v2, v6

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_8
    array-length v2, v6

    .line 225
    new-array v3, v2, [Landroid/app/appsearch/GenericDocument;

    .line 226
    .line 227
    array-length v4, v6

    .line 228
    const/4 v5, 0x0

    .line 229
    :goto_1
    if-ge v5, v4, :cond_9

    .line 230
    .line 231
    sget-object v7, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->INSTANCE:Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;

    .line 232
    .line 233
    aget-object v8, v6, v5

    .line 234
    .line 235
    const-string v9, "null cannot be cast to non-null type androidx.appsearch.app.GenericDocument"

    .line 236
    .line 237
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v8, Ly/i;

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Lcom/google/android/appfunctions/internal/GenericDocumentToPlatformConverter;->toPlatformGenericDocument(Ly/i;)Landroid/app/appsearch/GenericDocument;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    aput-object v7, v3, v5

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_9
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, [Landroid/app/appsearch/GenericDocument;

    .line 256
    .line 257
    invoke-static {p0, v1, v2}, Lpe/i;->a(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/GenericDocument$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_a
    if-eqz v3, :cond_b

    .line 267
    .line 268
    move-object p0, v2

    .line 269
    check-cast p0, [Ljava/lang/Object;

    .line 270
    .line 271
    instance-of p0, p0, [Ly/h;

    .line 272
    .line 273
    if-eqz p0, :cond_b

    .line 274
    .line 275
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 276
    .line 277
    const-string p1, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/4 v0, 0x2

    .line 303
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string v0, "Property \"%s\" has unsupported value type %s"

    .line 308
    .line 309
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string v0, "format(...)"

    .line 314
    .line 315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_c
    invoke-static {p0}, Lpe/j;->a(Landroid/app/appsearch/GenericDocument$Builder;)Landroid/app/appsearch/GenericDocument;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-string p1, "build(...)"

    .line 327
    .line 328
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object p0
.end method
