.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;
.super Ljava/lang/Object;
.source "JvmBuiltInsSignatures.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;

    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;-><init>()V

    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;

    .line 8
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;

    .line 10
    const-string/jumbo v2, "toArray()[Ljava/lang/Object;"

    .line 13
    const-string/jumbo v3, "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 16
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 20
    const-string v3, "Collection"

    .line 22
    invoke-virtual {v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 26
    const-string v4, "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;"

    .line 28
    invoke-static {v2, v4}, Lkotlin/collections/w0;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 32
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->b:Ljava/util/Set;

    .line 34
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->b()Ljava/util/Set;

    move-result-object v2

    .line 38
    const-string v4, "sort(Ljava/util/Comparator;)V"

    .line 40
    const-string v5, "reversed()Ljava/util/List;"

    .line 42
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 46
    const-string v5, "List"

    .line 48
    invoke-virtual {v1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 58
    const-string v52, "lines()Ljava/util/stream/Stream;"

    .line 60
    const-string v53, "repeat(I)Ljava/lang/String;"

    .line 62
    const-string v6, "codePointAt(I)I"

    .line 64
    const-string v7, "codePointBefore(I)I"

    .line 66
    const-string v8, "codePointCount(II)I"

    .line 68
    const-string v9, "compareToIgnoreCase(Ljava/lang/String;)I"

    .line 70
    const-string v10, "concat(Ljava/lang/String;)Ljava/lang/String;"

    .line 72
    const-string v11, "contains(Ljava/lang/CharSequence;)Z"

    .line 74
    const-string v12, "contentEquals(Ljava/lang/CharSequence;)Z"

    .line 76
    const-string v13, "contentEquals(Ljava/lang/StringBuffer;)Z"

    .line 78
    const-string v14, "endsWith(Ljava/lang/String;)Z"

    .line 80
    const-string v15, "equalsIgnoreCase(Ljava/lang/String;)Z"

    .line 82
    const-string v16, "getBytes()[B"

    .line 84
    const-string v17, "getBytes(II[BI)V"

    .line 86
    const-string v18, "getBytes(Ljava/lang/String;)[B"

    .line 88
    const-string v19, "getBytes(Ljava/nio/charset/Charset;)[B"

    .line 90
    const-string v20, "getChars(II[CI)V"

    .line 92
    const-string v21, "indexOf(I)I"

    .line 94
    const-string v22, "indexOf(II)I"

    .line 96
    const-string v23, "indexOf(Ljava/lang/String;)I"

    .line 98
    const-string v24, "indexOf(Ljava/lang/String;I)I"

    .line 100
    const-string v25, "intern()Ljava/lang/String;"

    .line 102
    const-string v26, "isEmpty()Z"

    .line 104
    const-string v27, "lastIndexOf(I)I"

    .line 106
    const-string v28, "lastIndexOf(II)I"

    .line 108
    const-string v29, "lastIndexOf(Ljava/lang/String;)I"

    .line 110
    const-string v30, "lastIndexOf(Ljava/lang/String;I)I"

    .line 112
    const-string v31, "matches(Ljava/lang/String;)Z"

    .line 114
    const-string v32, "offsetByCodePoints(II)I"

    .line 116
    const-string v33, "regionMatches(ILjava/lang/String;II)Z"

    .line 118
    const-string v34, "regionMatches(ZILjava/lang/String;II)Z"

    .line 120
    const-string v35, "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 122
    const-string v36, "replace(CC)Ljava/lang/String;"

    .line 124
    const-string v37, "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 126
    const-string v38, "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;"

    .line 128
    const-string v39, "split(Ljava/lang/String;I)[Ljava/lang/String;"

    .line 130
    const-string v40, "split(Ljava/lang/String;)[Ljava/lang/String;"

    .line 132
    const-string/jumbo v41, "startsWith(Ljava/lang/String;I)Z"

    .line 135
    const-string/jumbo v42, "startsWith(Ljava/lang/String;)Z"

    .line 138
    const-string/jumbo v43, "substring(II)Ljava/lang/String;"

    .line 141
    const-string/jumbo v44, "substring(I)Ljava/lang/String;"

    .line 144
    const-string/jumbo v45, "toCharArray()[C"

    .line 147
    const-string/jumbo v46, "toLowerCase()Ljava/lang/String;"

    .line 150
    const-string/jumbo v47, "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 153
    const-string/jumbo v48, "toUpperCase()Ljava/lang/String;"

    .line 156
    const-string/jumbo v49, "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 159
    const-string/jumbo v50, "trim()Ljava/lang/String;"

    .line 162
    const-string v51, "isBlank()Z"

    .line 164
    filled-new-array/range {v6 .. v53}, [Ljava/lang/String;

    move-result-object v4

    .line 168
    const-string v6, "String"

    .line 170
    invoke-virtual {v1, v6, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Iterable;

    .line 176
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 180
    const-string v4, "isInfinite()Z"

    .line 182
    const-string v7, "isNaN()Z"

    .line 184
    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v8

    .line 188
    const-string v9, "Double"

    .line 190
    invoke-virtual {v1, v9, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/Iterable;

    .line 196
    invoke-static {v2, v8}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 200
    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    .line 204
    const-string v7, "Float"

    .line 206
    invoke-virtual {v1, v7, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Iterable;

    .line 212
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 216
    const-string v4, "getDeclaringClass()Ljava/lang/Class;"

    .line 218
    const-string v8, "finalize()V"

    .line 220
    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 224
    const-string v8, "Enum"

    .line 226
    invoke-virtual {v1, v8, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Iterable;

    .line 232
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 236
    const-string v4, "isEmpty()Z"

    .line 238
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 242
    const-string v8, "CharSequence"

    .line 244
    invoke-virtual {v1, v8, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 248
    check-cast v4, Ljava/lang/Iterable;

    .line 250
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 254
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->c:Ljava/util/Set;

    .line 256
    const-string v2, "getFirst()Ljava/lang/Object;"

    .line 258
    const-string v4, "getLast()Ljava/lang/Object;"

    .line 260
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 264
    invoke-virtual {v1, v5, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 268
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->d:Ljava/util/Set;

    .line 270
    const-string v2, "codePoints()Ljava/util/stream/IntStream;"

    .line 272
    const-string v4, "chars()Ljava/util/stream/IntStream;"

    .line 274
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 278
    invoke-virtual {v1, v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 282
    const-string v4, "forEachRemaining(Ljava/util/function/Consumer;)V"

    .line 284
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 288
    const-string v8, "Iterator"

    .line 290
    invoke-virtual {v1, v8, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Iterable;

    .line 296
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 300
    const-string v4, "forEach(Ljava/util/function/Consumer;)V"

    .line 302
    const-string v8, "spliterator()Ljava/util/Spliterator;"

    .line 304
    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 308
    const-string v9, "Iterable"

    .line 310
    invoke-virtual {v1, v9, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Iterable;

    .line 316
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 320
    const-string v17, "getSuppressed()[Ljava/lang/Throwable;"

    .line 322
    const-string v18, "addSuppressed(Ljava/lang/Throwable;)V"

    .line 324
    const-string v9, "setStackTrace([Ljava/lang/StackTraceElement;)V"

    .line 326
    const-string v10, "fillInStackTrace()Ljava/lang/Throwable;"

    .line 328
    const-string v11, "getLocalizedMessage()Ljava/lang/String;"

    .line 330
    const-string v12, "printStackTrace()V"

    .line 332
    const-string v13, "printStackTrace(Ljava/io/PrintStream;)V"

    .line 334
    const-string v14, "printStackTrace(Ljava/io/PrintWriter;)V"

    .line 336
    const-string v15, "getStackTrace()[Ljava/lang/StackTraceElement;"

    .line 338
    const-string v16, "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;"

    .line 340
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v4

    .line 344
    const-string v9, "Throwable"

    .line 346
    invoke-virtual {v1, v9, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Iterable;

    .line 352
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 356
    const-string v4, "parallelStream()Ljava/util/stream/Stream;"

    .line 358
    const-string/jumbo v10, "stream()Ljava/util/stream/Stream;"

    .line 361
    const-string v11, "removeIf(Ljava/util/function/Predicate;)Z"

    .line 363
    filled-new-array {v8, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    .line 367
    invoke-virtual {v1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/Iterable;

    .line 373
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 377
    const-string v4, "removeFirst()Ljava/lang/Object;"

    .line 379
    const-string v8, "removeLast()Ljava/lang/Object;"

    .line 381
    const-string v10, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 383
    const-string v12, "addFirst(Ljava/lang/Object;)V"

    .line 385
    const-string v13, "addLast(Ljava/lang/Object;)V"

    .line 387
    filled-new-array {v10, v12, v13, v4, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 391
    invoke-virtual {v1, v5, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 395
    check-cast v4, Ljava/lang/Iterable;

    .line 397
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 401
    const-string v20, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 403
    const-string v21, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 405
    const-string v12, "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 407
    const-string v13, "forEach(Ljava/util/function/BiConsumer;)V"

    .line 409
    const-string v14, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 411
    const-string v15, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 413
    const-string v16, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 415
    const-string v17, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 417
    const-string v18, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 419
    const-string v19, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 421
    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v4

    .line 425
    const-string v8, "Map"

    .line 427
    invoke-virtual {v1, v8, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Iterable;

    .line 433
    invoke-static {v2, v4}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 437
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->e:Ljava/util/Set;

    .line 439
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    .line 443
    invoke-virtual {v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 447
    const-string v14, "removeFirst()Ljava/lang/Object;"

    .line 449
    const-string v15, "removeLast()Ljava/lang/Object;"

    .line 451
    const-string v10, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 453
    const-string v11, "sort(Ljava/util/Comparator;)V"

    .line 455
    const-string v12, "addFirst(Ljava/lang/Object;)V"

    .line 457
    const-string v13, "addLast(Ljava/lang/Object;)V"

    .line 459
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v3

    .line 463
    invoke-virtual {v1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/Iterable;

    .line 469
    invoke-static {v2, v3}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 473
    const-string v17, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 475
    const-string v18, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 477
    const-string v10, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 479
    const-string v11, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 481
    const-string v12, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 483
    const-string v13, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 485
    const-string v14, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 487
    const-string v15, "remove(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 489
    const-string v16, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 491
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    move-result-object v3

    .line 495
    invoke-virtual {v1, v8, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 499
    check-cast v3, Ljava/lang/Iterable;

    .line 501
    invoke-static {v2, v3}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 505
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->f:Ljava/util/Set;

    .line 507
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->a()Ljava/util/Set;

    move-result-object v0

    .line 511
    const-string v2, "D"

    .line 513
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 517
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->b([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 521
    array-length v3, v2

    .line 522
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 526
    check-cast v2, [Ljava/lang/String;

    .line 528
    invoke-virtual {v1, v7, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Iterable;

    .line 534
    invoke-static {v0, v2}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 538
    const-string v19, "Ljava/lang/StringBuffer;"

    .line 540
    const-string v20, "Ljava/lang/StringBuilder;"

    .line 542
    const-string v10, "[C"

    .line 544
    const-string v11, "[CII"

    .line 546
    const-string v12, "[III"

    .line 548
    const-string v13, "[BIILjava/lang/String;"

    .line 550
    const-string v14, "[BIILjava/nio/charset/Charset;"

    .line 552
    const-string v15, "[BLjava/lang/String;"

    .line 554
    const-string v16, "[BLjava/nio/charset/Charset;"

    .line 556
    const-string v17, "[BII"

    .line 558
    const-string v18, "[B"

    .line 560
    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v2

    .line 564
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->b([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 568
    array-length v3, v2

    .line 569
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 573
    check-cast v2, [Ljava/lang/String;

    .line 575
    invoke-virtual {v1, v6, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 579
    check-cast v2, Ljava/lang/Iterable;

    .line 581
    invoke-static {v0, v2}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 585
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->g:Ljava/util/Set;

    .line 587
    const-string v0, "Ljava/lang/String;Ljava/lang/Throwable;ZZ"

    .line 589
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->b([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 597
    array-length v2, v0

    .line 598
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 602
    check-cast v0, [Ljava/lang/String;

    .line 604
    invoke-virtual {v1, v9, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 608
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->h:Ljava/util/Set;

    return-void
.end method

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
.method public final a()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 4
    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BYTE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 6
    .line 7
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 8
    .line 9
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->FLOAT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 10
    .line 11
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->INT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 12
    .line 13
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->LONG:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 14
    .line 15
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->SHORT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    filled-new-array/range {v0 .. v7}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 48
    .line 49
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/c;->g()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/f;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "asString(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "Ljava/lang/String;"

    .line 67
    .line 68
    filled-new-array {v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->b([Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    array-length v4, v3

    .line 77
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/collections/z;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 4
    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->CHAR:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/c;->g()Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/f;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "asString(...)"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getJavaKeywordName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "Value()"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getDesc()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v2}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e0;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/collections/z;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/name/d;)Z
    .locals 0

    .line 1
    const-string p0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqu/o$a;->i:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lqu/o;->e(Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final k(Lkotlin/reflect/jvm/internal/impl/name/d;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/v;->j(Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-class p1, Ljava/io/Serializable;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :catch_0
    return p1
.end method
