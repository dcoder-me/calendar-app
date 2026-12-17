.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;
.super Ljava/lang/Object;
.source "DeserializationComponentsForJava.kt"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lzu/j;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lhv/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const-string v3, "module"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "storageManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "notFoundClasses"

    .line 19
    .line 20
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "lazyJavaPackageFragmentProvider"

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "reflectKotlinClassFinder"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "deserializedDescriptorResolver"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "errorReporter"

    .line 41
    .line 42
    move-object/from16 v8, p6

    .line 43
    .line 44
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "jvmMetadataVersion"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;

    .line 53
    .line 54
    invoke-direct {v4, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2, p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lhv/e;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;

    .line 62
    .line 63
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n$a;

    .line 64
    .line 65
    sget-object v9, Lxu/c$a;->a:Lxu/c$a;

    .line 66
    .line 67
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;->a()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o$a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/o$a;->a()Lkotlin/reflect/jvm/internal/impl/types/checker/p;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    new-instance v12, Lsv/a;

    .line 80
    .line 81
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/y;->a:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v12, v1}, Lsv/a;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    move-object v2, p0

    .line 91
    move-object v1, p1

    .line 92
    move-object v7, p2

    .line 93
    invoke-direct/range {v0 .. v12}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;Lzu/j;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lxu/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lsv/a;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static final b(Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;)Lzu/j;
    .locals 27

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "javaClassFinder"

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "module"

    .line 15
    .line 16
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "storageManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "notFoundClasses"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "reflectKotlinClassFinder"

    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "deserializedDescriptorResolver"

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "errorReporter"

    .line 45
    .line 46
    move-object/from16 v6, p6

    .line 47
    .line 48
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "javaSourceElementFactory"

    .line 52
    .line 53
    move-object/from16 v10, p7

    .line 54
    .line 55
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "singleModuleClassResolver"

    .line 59
    .line 60
    move-object/from16 v11, p8

    .line 61
    .line 62
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "packagePartProvider"

    .line 66
    .line 67
    move-object/from16 v12, p9

    .line 68
    .line 69
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lzu/d;

    .line 73
    .line 74
    sget-object v5, Lyu/o;->a:Lyu/o;

    .line 75
    .line 76
    const-string v7, "DO_NOTHING"

    .line 77
    .line 78
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Lyu/j;->a:Lyu/j;

    .line 82
    .line 83
    const-string v8, "EMPTY"

    .line 84
    .line 85
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v8, Lyu/i$a;->a:Lyu/i$a;

    .line 89
    .line 90
    new-instance v9, Lnv/b;

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-direct {v9, v1, v13}, Lnv/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Ljava/lang/Iterable;)V

    .line 99
    .line 100
    .line 101
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/f1$a;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/f1$a;

    .line 102
    .line 103
    sget-object v14, Lxu/c$a;->a:Lxu/c$a;

    .line 104
    .line 105
    new-instance v1, Lqu/n;

    .line 106
    .line 107
    invoke-direct {v1, v15, v0}, Lqu/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/d;

    .line 111
    .line 112
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;->d:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$a;

    .line 113
    .line 114
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ldv/t0;

    .line 124
    .line 125
    move-object/from16 p3, v0

    .line 126
    .line 127
    new-instance v0, Ldv/g;

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    sget-object v2, Lzu/e$a;->a:Lzu/e$a;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ldv/g;-><init>(Lzu/e;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v0}, Ldv/t0;-><init>(Ldv/g;)V

    .line 137
    .line 138
    .line 139
    sget-object v19, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/v$a;

    .line 140
    .line 141
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/o$a;->a()Lkotlin/reflect/jvm/internal/impl/types/checker/p;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    new-instance v23, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k$a;

    .line 152
    .line 153
    invoke-direct/range {v23 .. v23}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k$a;-><init>()V

    .line 154
    .line 155
    .line 156
    const/high16 v25, 0x800000

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    move-object v2, v3

    .line 165
    move-object v3, v4

    .line 166
    move-object/from16 v16, v17

    .line 167
    .line 168
    move-object/from16 v0, v18

    .line 169
    .line 170
    move-object/from16 v17, p3

    .line 171
    .line 172
    move-object/from16 v4, p5

    .line 173
    .line 174
    move-object/from16 v18, v1

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    invoke-direct/range {v0 .. v26}, Lzu/d;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lyu/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lyu/j;Lyu/i;Lnv/a;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lxu/c;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lqu/n;Lkotlin/reflect/jvm/internal/impl/load/java/d;Ldv/t0;Lkotlin/reflect/jvm/internal/impl/load/java/v;Lzu/e;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/z;Lmv/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lzu/j;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lzu/j;-><init>(Lzu/d;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public static synthetic c(Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;ILjava/lang/Object;)Lzu/j;
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0$a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0$a;

    .line 8
    .line 9
    move-object v10, v0

    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v10, p9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static/range {v1 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;->b(Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;)Lzu/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
