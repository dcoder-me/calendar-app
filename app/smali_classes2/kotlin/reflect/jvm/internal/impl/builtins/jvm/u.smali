.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;
.source "JvmBuiltInsPackageFragmentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u$a;
    }
.end annotation


# static fields
.field public static final f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lsu/a;Lsu/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lnv/a;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const-string/jumbo v0, "storageManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "finder"

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "moduleDescriptor"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "notFoundClasses"

    .line 28
    .line 29
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "additionalClassPartsProvider"

    .line 33
    .line 34
    move-object/from16 v14, p5

    .line 35
    .line 36
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "platformDependentDeclarationFilter"

    .line 40
    .line 41
    move-object/from16 v15, p6

    .line 42
    .line 43
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "deserializationConfiguration"

    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "kotlinTypeChecker"

    .line 54
    .line 55
    move-object/from16 v8, p8

    .line 56
    .line 57
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "samConversionResolver"

    .line 61
    .line 62
    move-object/from16 v9, p9

    .line 63
    .line 64
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {p0 .. p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 71
    .line 72
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    .line 73
    .line 74
    invoke-direct {v11, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k0;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 78
    .line 79
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->r:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;

    .line 80
    .line 81
    invoke-direct {v13, v2, v12, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lqv/a;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0$a;

    .line 85
    .line 86
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 87
    .line 88
    const-string v3, "DO_NOTHING"

    .line 89
    .line 90
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v9, Lxu/c$a;->a:Lxu/c$a;

    .line 94
    .line 95
    move-object/from16 v16, v10

    .line 96
    .line 97
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w$a;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w$a;

    .line 98
    .line 99
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;

    .line 100
    .line 101
    invoke-direct {v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v0

    .line 105
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    const/4 v4, 0x4

    .line 109
    move-object/from16 v17, v5

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    new-array v1, v1, [Lsu/b;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    aput-object v18, v1, v2

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    aput-object v0, v1, v2

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    .line 133
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l$a;->a()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual/range {v17 .. v17}, Lqv/a;->e()Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/y;

    .line 144
    .line 145
    const/high16 v21, 0x40000

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v3, p7

    .line 152
    .line 153
    move-object/from16 v17, p8

    .line 154
    .line 155
    move-object/from16 v18, p9

    .line 156
    .line 157
    move-object v4, v11

    .line 158
    move-object v5, v13

    .line 159
    move-object v11, v0

    .line 160
    move-object v13, v1

    .line 161
    move-object/from16 v0, v16

    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    invoke-direct/range {v0 .. v22}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/d;Lkotlin/reflect/jvm/internal/impl/descriptors/k0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lxu/c;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lsu/a;Lsu/c;Lkotlin/reflect/jvm/internal/impl/protobuf/f;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lnv/a;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->k(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public e(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/q;
    .locals 7

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->h()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->b(Lkotlin/reflect/jvm/internal/impl/name/c;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/b;->p:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/b$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->j()Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/b$a;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Ljava/io/InputStream;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
