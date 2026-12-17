.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/d;
.super Ljava/lang/Object;
.source "IntersectionType.kt"


# direct methods
.method public static final a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/l2;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/l2;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/l2;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "types"

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    move-object v0, p0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 23
    invoke-static {v0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v4

    .line 27
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 47
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/l2;

    if-nez v6, :cond_1

    .line 51
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/x0;->a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v1

    .line 61
    :goto_2
    instance-of v9, v8, Lkotlin/reflect/jvm/internal/impl/types/e1;

    if-eqz v9, :cond_2

    .line 65
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/e1;

    goto :goto_3

    .line 68
    :cond_2
    instance-of v7, v8, Lkotlin/reflect/jvm/internal/impl/types/k0;

    if-eqz v7, :cond_4

    .line 72
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/g0;->a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result v7

    if-eqz v7, :cond_3

    return-object v8

    .line 79
    :cond_3
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 81
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/k0;->O0()Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v8

    move v7, v1

    .line 86
    :goto_3
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 95
    throw p0

    :cond_5
    if-eqz v6, :cond_6

    .line 98
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->INTERSECTION_OF_ERROR_TYPES:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-static {v0, p0}, Lrv/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lrv/g;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v7, :cond_7

    .line 115
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;

    .line 117
    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->d(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object p0

    return-object p0

    .line 122
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    invoke-static {v0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    .line 128
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 135
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 145
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/l2;

    .line 147
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/n0;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v1

    .line 151
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 155
    :cond_8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;

    .line 157
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->d(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object v1

    .line 161
    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->d(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    move-result-object p0

    .line 165
    invoke-static {v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/w0;->e(Lkotlin/reflect/jvm/internal/impl/types/e1;Lkotlin/reflect/jvm/internal/impl/types/e1;)Lkotlin/reflect/jvm/internal/impl/types/l2;

    move-result-object p0

    return-object p0

    .line 170
    :cond_9
    invoke-static {p0}, Lkotlin/collections/d0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 174
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/l2;

    return-object p0

    .line 177
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    const-string v0, "Expected some types"

    .line 181
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0
.end method
