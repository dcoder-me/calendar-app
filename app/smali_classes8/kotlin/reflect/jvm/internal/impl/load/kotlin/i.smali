.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;
.super Ljava/lang/Object;
.source "descriptorBasedTypeSignatureMapping.kt"


# direct methods
.method public static final a(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "klass"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "typeMappingConfiguration"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 19
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v0

    .line 23
    const-string v1, "getContainingDeclaration(...)"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/h;->b(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->d()Ljava/lang/String;

    move-result-object v1

    .line 40
    const-string v2, "getIdentifier(...)"

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    if-eqz v2, :cond_2

    .line 49
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;

    .line 51
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/j0;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    move-result-object v2

    .line 71
    const-string p0, "asString(...)"

    .line 73
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x2e

    const/16 v4, 0x2f

    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lkotlin/text/z;->M(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 103
    :cond_2
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz v2, :cond_3

    move-object v2, v0

    .line 108
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 114
    invoke-interface {p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 120
    invoke-static {v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;)Ljava/lang/String;

    move-result-object p0

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v2, "Unexpected container: "

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v0, " for "

    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1
.end method

.method public static synthetic b(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/g0;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Z
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lqu/j;->C0(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/i2;->l(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    instance-of p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/s<",
            "TT;>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0<",
            "+TT;>;",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/p<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            "-TT;-",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;",
            "Lkotlin/w;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "kotlinType"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "factory"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "mode"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "typeMappingConfiguration"

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string/jumbo v0, "writeGenericType"

    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p3, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 49
    invoke-static {p0}, Lqu/i;->r(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    invoke-static {p0}, Lqu/p;->a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v0

    .line 59
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 64
    :cond_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/checker/t;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/t;

    .line 66
    invoke-static {p1, p0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->b(Lkotlin/reflect/jvm/internal/impl/types/h2;Ltv/g;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->d()Z

    move-result p1

    .line 76
    invoke-static {v1, p2, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    .line 80
    invoke-interface {v5, p0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object p2

    .line 88
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz p3, :cond_4

    .line 92
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    .line 94
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/s0;->k()Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object p0

    if-nez p0, :cond_3

    .line 100
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/types/s0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    .line 104
    invoke-interface {v3, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->f(Ljava/util/Collection;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object p0

    .line 108
    :cond_3
    invoke-static {p0}, Luv/d;->D(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object v0

    .line 112
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 117
    :cond_4
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/types/w1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 123
    invoke-static {p2}, Lrv/i;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 129
    const-string p1, "error/NonExistentClass"

    .line 131
    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 135
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 137
    invoke-interface {v3, p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->e(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)V

    return-object p1

    .line 141
    :cond_5
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz p3, :cond_8

    .line 145
    invoke-static {p0}, Lqu/j;->c0(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result p4

    if-eqz p4, :cond_8

    .line 151
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    move-result-object p1

    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    .line 162
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 167
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 171
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 173
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object v0

    .line 177
    const-string p1, "getType(...)"

    .line 179
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/c2;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p1

    .line 186
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne p1, p3, :cond_6

    .line 190
    const-string p0, "java/lang/Object"

    .line 192
    invoke-interface {v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 197
    :cond_6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/c2;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p0

    .line 201
    const-string p1, "getProjectionKind(...)"

    .line 203
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {v2, p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->f(Lkotlin/reflect/jvm/internal/impl/types/Variance;Z)Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;

    move-result-object v2

    .line 210
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    .line 214
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p2, 0x5b

    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    invoke-interface {v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 235
    invoke-interface {v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 240
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 242
    const-string p1, "arrays must have one type argument"

    .line 244
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 247
    throw p0

    :cond_8
    if-eqz p3, :cond_d

    .line 250
    invoke-static {p2}, Ljv/i;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 256
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->c()Z

    move-result p3

    if-nez p3, :cond_9

    .line 262
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/j0;->a(Lkotlin/reflect/jvm/internal/impl/types/h2;Ltv/g;)Ltv/g;

    move-result-object p1

    move-object v0, p1

    .line 267
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/t0;

    if-eqz v0, :cond_9

    .line 271
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->g()Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;

    move-result-object v2

    .line 275
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 280
    :cond_9
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p1, p2

    .line 287
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 289
    invoke-static {p1}, Lqu/j;->l0(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 295
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->b()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 300
    :cond_a
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 302
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object p1

    .line 306
    const-string p3, "getOriginal(...)"

    .line 308
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-interface {v3, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    .line 317
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object p1

    .line 321
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne p1, p4, :cond_b

    .line 325
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object p1

    .line 329
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 331
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    .line 335
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 337
    :cond_b
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object p1

    .line 341
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-static {p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;)Ljava/lang/String;

    move-result-object p1

    .line 348
    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 352
    :cond_c
    :goto_1
    invoke-interface {v5, p0, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 356
    :cond_d
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz p1, :cond_f

    .line 360
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 362
    invoke-static {p2}, Luv/d;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object p1

    .line 366
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/t0;->H0()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 372
    invoke-static {p1}, Luv/d;->B(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object p1

    :cond_e
    move-object v0, p1

    .line 377
    invoke-static {}, Lzv/j;->l()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    const/4 v4, 0x0

    .line 382
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 387
    :cond_f
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    if-eqz p1, :cond_10

    .line 391
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 397
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    .line 399
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;->V()Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v0

    .line 403
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 408
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 410
    new-instance p2, Ljava/lang/StringBuilder;

    .line 412
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    const-string p3, "Unknown type "

    .line 417
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 427
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 430
    throw p1

    .line 431
    :cond_11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 433
    new-instance p2, Ljava/lang/StringBuilder;

    .line 435
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    const-string p3, "no descriptor for type constructor of "

    .line 440
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 450
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 453
    throw p1
.end method

.method public static synthetic e(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lzv/j;->l()Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/h0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
