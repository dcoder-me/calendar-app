.class public final Lzu/c;
.super Ljava/lang/Object;
.source "context.kt"


# direct methods
.method public static synthetic a(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzu/c;->g(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzu/c;->l(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;ILkotlin/i;)Lzu/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu/k;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/k;",
            "Lcv/z;",
            "I",
            "Lkotlin/i<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0;",
            ">;)",
            "Lzu/k;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzu/k;->a()Lzu/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Lzu/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lzu/m;-><init>(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lzu/k;->f()Lzu/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    new-instance p0, Lzu/k;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p4}, Lzu/k;-><init>(Lzu/d;Lzu/p;Lkotlin/i;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final d(Lzu/k;Lzu/p;)Lzu/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeParameterResolver"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzu/k;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzu/k;->a()Lzu/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lzu/k;->c()Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p1, p0}, Lzu/k;-><init>(Lzu/d;Lzu/p;Lkotlin/i;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final e(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lcv/z;I)Lzu/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lzu/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lzu/a;-><init>(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, p2, p3, v0}, Lzu/c;->c(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;ILkotlin/i;)Lzu/k;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic f(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lcv/z;IILjava/lang/Object;)Lzu/k;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzu/c;->e(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lcv/z;I)Lzu/k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 1

    .line 1
    const-string v0, "$this_childForClassOrPackage"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$containingDeclaration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lru/a;->getAnnotations()Lru/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lzu/c;->j(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final h(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;I)Lzu/k;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "typeParameterOwner"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzu/k;->c()Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, p3, v0}, Lzu/c;->c(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;ILkotlin/i;)Lzu/k;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic i(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;IILjava/lang/Object;)Lzu/k;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lzu/c;->h(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;I)Lzu/k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final j(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzu/k;->a()Lzu/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lzu/d;->a()Lkotlin/reflect/jvm/internal/impl/load/java/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lzu/k;->b()Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/b;->d(Lkotlin/reflect/jvm/internal/impl/load/java/c0;Ljava/lang/Iterable;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final k(Lzu/k;Lru/g;)Lzu/k;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lru/g;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lzu/k;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzu/k;->a()Lzu/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lzu/k;->f()Lzu/p;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v4, Lzu/b;

    .line 31
    .line 32
    invoke-direct {v4, p0, p1}, Lzu/b;-><init>(Lzu/k;Lru/g;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, v2, p0}, Lzu/k;-><init>(Lzu/d;Lzu/p;Lkotlin/i;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final l(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 1

    .line 1
    const-string v0, "$this_copyWithNewDefaultTypeQualifiers"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lzu/c;->j(Lzu/k;Lru/g;)Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lzu/k;Lzu/d;)Lzu/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzu/k;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzu/k;->f()Lzu/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lzu/k;->c()Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p1, v1, p0}, Lzu/k;-><init>(Lzu/d;Lzu/p;Lkotlin/i;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
