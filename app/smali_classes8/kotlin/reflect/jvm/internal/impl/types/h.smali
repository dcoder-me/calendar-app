.class public final Lkotlin/reflect/jvm/internal/impl/types/h;
.super Ljava/lang/Object;
.source "AbstractTypeChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/h$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/types/h;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/h;->x(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Ltv/h;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->y(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Ltv/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Ltv/m;Ltv/h;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ltv/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ltv/b;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltv/m;->V(Ltv/b;)Ltv/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ltv/m;->l0(Ltv/a;)Ltv/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Ltv/m;->k(Ltv/j;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ltv/m;->b0(Ltv/g;)Ltv/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Ltv/m;->f0(Ltv/h;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public static final e(Ltv/m;Ltv/h;)Z
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ltv/f;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v0, p1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ltv/g;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ltv/m;->g(Ltv/g;)Ltv/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ltv/m;->f0(Ltv/h;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final f(Ltv/m;Ltv/h;)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ltv/m;->f0(Ltv/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/h;->d(Ltv/m;Ltv/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final g(Ltv/m;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;Z)Z
    .locals 9

    .line 1
    invoke-interface {p0, p2}, Ltv/m;->H(Ltv/h;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p2, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Ltv/g;

    .line 38
    .line 39
    invoke-interface {p0, v5}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, p3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p3

    .line 63
    invoke-static/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, p1

    .line 71
    move-object v4, p3

    .line 72
    :cond_2
    move-object p1, v3

    .line 73
    move-object p3, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4
    return v1
.end method

.method public static synthetic v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/h;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final x(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "$supertypesWithSameConstructor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$this_with"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$superType"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "$this$runForkingPoint"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltv/h;

    .line 41
    .line 42
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2, v0, p3}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Ltv/h;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final y(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;Ltv/h;)Z
    .locals 1

    .line 1
    const-string v0, "$state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$subTypeArguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$superType"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ltv/m;->Q(Ltv/h;)Ltv/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->s(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/i;Ltv/h;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method


# virtual methods
.method public final A(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;",
            "Ljava/util/List<",
            "+",
            "Ltv/h;",
            ">;)",
            "Ljava/util/List<",
            "Ltv/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    move-object p1, p2

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Ltv/h;

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ltv/m;->Q(Ltv/h;)Ltv/i;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p0, v2}, Ltv/m;->w0(Ltv/i;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    if-ge v4, v3, :cond_2

    .line 48
    .line 49
    invoke-interface {p0, v2, v4}, Ltv/m;->J(Ltv/i;I)Ltv/j;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p0, v5}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {p0, v5}, Ltv/m;->q(Ltv/g;)Ltv/e;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    :goto_2
    return-object p2
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ltv/m;->f0(Ltv/h;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p3}, Ltv/m;->f0(Ltv/h;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/h;->f(Ltv/m;Ltv/h;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->f(Ltv/m;Ltv/h;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-interface {p0, p2}, Ltv/m;->f0(Ltv/h;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p0, p1, p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/types/h;->g(Ltv/m;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-interface {p0, p3}, Ltv/m;->f0(Ltv/h;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-static {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/h;->e(Ltv/m;Ltv/h;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p0, p1, p3, p2, v0}, Lkotlin/reflect/jvm/internal/impl/types/h;->g(Ltv/m;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v1
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Ljava/lang/Boolean;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ltv/m;->A0(Ltv/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p3}, Ltv/m;->A0(Ltv/g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_1
    invoke-interface {p0, p2}, Ltv/m;->S(Ltv/h;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ltv/m;->S(Ltv/h;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->r(Ltv/m;Ltv/h;Ltv/h;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->n()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    :cond_2
    move v1, v2

    .line 50
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_4
    invoke-interface {p0, p2}, Ltv/m;->c0(Ltv/h;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-interface {p0, p3}, Ltv/m;->c0(Ltv/h;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    :cond_5
    move-object v6, p1

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_6
    invoke-interface {p0, p3}, Ltv/m;->i(Ltv/h;)Ltv/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-interface {p0, v0}, Ltv/m;->U(Ltv/c;)Ltv/h;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    :cond_7
    move-object v0, p3

    .line 83
    :cond_8
    invoke-interface {p0, v0}, Ltv/m;->c(Ltv/h;)Ltv/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-interface {p0, v0}, Ltv/m;->v0(Ltv/b;)Ltv/g;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0

    .line 95
    :cond_9
    move-object v4, v3

    .line 96
    :goto_0
    if-eqz v0, :cond_c

    .line 97
    .line 98
    if-eqz v4, :cond_c

    .line 99
    .line 100
    invoke-interface {p0, p3}, Ltv/m;->H0(Ltv/h;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    invoke-interface {p0, v4, v2}, Ltv/m;->F0(Ltv/g;Z)Ltv/g;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_a
    :goto_1
    move-object v8, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_b
    invoke-interface {p0, p3}, Ltv/m;->u(Ltv/g;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    invoke-interface {p0, v4}, Ltv/m;->j0(Ltv/g;)Ltv/g;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    invoke-virtual {p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->g(Ltv/h;Ltv/b;)Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$LowerCapturedTypePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/h$a;->b:[I

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    aget v0, v4, v0

    .line 134
    .line 135
    if-eq v0, v2, :cond_f

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    if-eq v0, v4, :cond_e

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    if-ne v0, v4, :cond_d

    .line 142
    .line 143
    :cond_c
    move-object v6, p1

    .line 144
    move-object v7, p2

    .line 145
    goto :goto_3

    .line 146
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_e
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 153
    .line 154
    const/16 v10, 0x8

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v6, p1

    .line 159
    move-object v7, p2

    .line 160
    invoke-static/range {v5 .. v11}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_10

    .line 165
    .line 166
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_f
    move-object v6, p1

    .line 170
    move-object v7, p2

    .line 171
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 172
    .line 173
    const/16 v10, 0x8

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static/range {v5 .. v11}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_10
    :goto_3
    invoke-interface {p0, p3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Ltv/m;->Y(Ltv/k;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_14

    .line 195
    .line 196
    invoke-interface {p0, p3}, Ltv/m;->H0(Ltv/h;)Z

    .line 197
    .line 198
    .line 199
    invoke-interface {p0, p1}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Iterable;

    .line 204
    .line 205
    instance-of p1, p0, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz p1, :cond_12

    .line 208
    .line 209
    move-object p1, p0

    .line 210
    check-cast p1, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_12

    .line 217
    .line 218
    :cond_11
    move v1, v2

    .line 219
    goto :goto_4

    .line 220
    :cond_12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_11

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ltv/g;

    .line 235
    .line 236
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 237
    .line 238
    const/16 v9, 0x8

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v5, v6

    .line 243
    move-object v6, v7

    .line 244
    move-object v7, p1

    .line 245
    invoke-static/range {v4 .. v10}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    move-object v7, v6

    .line 250
    move-object v6, v5

    .line 251
    if-nez p1, :cond_13

    .line 252
    .line 253
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_14
    invoke-interface {p0, v7}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    instance-of p2, v7, Ltv/b;

    .line 263
    .line 264
    if-nez p2, :cond_17

    .line 265
    .line 266
    invoke-interface {p0, p1}, Ltv/m;->Y(Ltv/k;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_18

    .line 271
    .line 272
    invoke-interface {p0, p1}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Iterable;

    .line 277
    .line 278
    instance-of p2, p1, Ljava/util/Collection;

    .line 279
    .line 280
    if-eqz p2, :cond_15

    .line 281
    .line 282
    move-object p2, p1

    .line 283
    check-cast p2, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_15

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_17

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ltv/g;

    .line 307
    .line 308
    instance-of p2, p2, Ltv/b;

    .line 309
    .line 310
    if-nez p2, :cond_16

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_17
    :goto_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 314
    .line 315
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, p3, v7}, Lkotlin/reflect/jvm/internal/impl/types/h;->o(Ltv/m;Ltv/g;Ltv/g;)Ltv/l;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_18

    .line 324
    .line 325
    invoke-interface {p0, p3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-interface {p0, p1, p2}, Ltv/m;->P(Ltv/l;Ltv/k;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_18

    .line 334
    .line 335
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_18
    :goto_6
    return-object v3

    .line 339
    :goto_7
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->n()Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :goto_8
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->m()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_19

    .line 353
    .line 354
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_19
    invoke-interface {p0, v7}, Ltv/m;->H0(Ltv/h;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_1a

    .line 362
    .line 363
    invoke-interface {p0, p3}, Ltv/m;->H0(Ltv/h;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_1a

    .line 368
    .line 369
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_1a
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 373
    .line 374
    invoke-interface {p0, v7, v1}, Ltv/m;->b(Ltv/h;Z)Ltv/h;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-interface {p0, p3, v1}, Ltv/m;->b(Ltv/h;Z)Ltv/h;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p1, p0, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/d;->b(Ltv/m;Ltv/g;Ltv/g;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0
.end method

.method public final i(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;",
            "Ltv/h;",
            "Ltv/k;",
            ")",
            "Ljava/util/List<",
            "Ltv/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p3}, Ltv/m;->E0(Ltv/h;Ltv/k;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0, p3}, Ltv/m;->D0(Ltv/k;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ltv/m;->Z(Ltv/h;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0, p3}, Ltv/m;->C(Ltv/k;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p0, p2}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1, p3}, Ltv/m;->B0(Ltv/k;Ltv/k;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 46
    .line 47
    invoke-interface {p0, p2, p1}, Ltv/m;->o(Ltv/h;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Ltv/h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p2, p0

    .line 55
    :goto_0
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    new-instance v0, Lzv/k;

    .line 66
    .line 67
    invoke-direct {v0}, Lzv/k;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->k()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h()Ljava/util/ArrayDeque;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->i()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_c

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v4, 0x3e8

    .line 101
    .line 102
    if-gt v3, v4, :cond_b

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ltv/h;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 120
    .line 121
    invoke-interface {p0, v3, v4}, Ltv/m;->o(Ltv/h;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Ltv/h;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    :cond_6
    invoke-interface {p0, v4}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {p0, v5, p3}, Ltv/m;->B0(Ltv/k;Ltv/k;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-interface {p0, v4}, Ltv/m;->O(Ltv/g;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_8

    .line 149
    .line 150
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v5, v4}, Ltv/m;->o0(Ltv/h;)Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_2
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 162
    .line 163
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    const/4 v4, 0x0

    .line 171
    :goto_3
    if-nez v4, :cond_a

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5, v3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v5, v3}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ltv/g;

    .line 201
    .line 202
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;)Ltv/h;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string p3, "Too many supertypes for type: "

    .line 218
    .line 219
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p2, ". Supertypes = "

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object v3, v2

    .line 231
    check-cast v3, Ljava/lang/Iterable;

    .line 232
    .line 233
    const/16 v10, 0x3f

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v3 .. v11}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_c
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e()V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;",
            "Ltv/h;",
            "Ltv/k;",
            ")",
            "Ljava/util/List<",
            "Ltv/h;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->i(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/h;->A(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->p(Ltv/g;)Ltv/g;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->p(Ltv/g;)Ltv/g;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 22
    .line 23
    invoke-interface {p0, p2}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, p3}, Ltv/m;->b0(Ltv/g;)Ltv/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/h;->h(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Ltv/g;Ltv/g;Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->c(Ltv/g;Ltv/g;Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-interface {p0, p2}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p0, p3}, Ltv/m;->b0(Ltv/g;)Ltv/h;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/types/h;->w(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public final l(Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 0

    .line 1
    const-string p0, "declared"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "useSite"

    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    if-ne p1, p0, :cond_0

    return-object p2

    :cond_0
    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    :goto_0
    return-object p1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;)Z
    .locals 10

    .line 1
    const-string/jumbo p0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "a"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "b"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 26
    .line 27
    invoke-virtual {v1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/h;->q(Ltv/m;Ltv/g;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1, p0, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->q(Ltv/m;Ltv/g;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->p(Ltv/g;)Ltv/g;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->p(Ltv/g;)Ltv/g;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {p0, v2}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p0, v2}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {p0, v3}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {p0, v5, v6}, Ltv/m;->B0(Ltv/k;Ltv/k;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    return v8

    .line 75
    :cond_1
    invoke-interface {p0, v4}, Ltv/m;->O(Ltv/g;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    invoke-interface {p0, v2}, Ltv/m;->M(Ltv/g;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0, v3}, Ltv/m;->M(Ltv/g;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {p0, v4}, Ltv/m;->H0(Ltv/h;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {p0, v3}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p0, p2}, Ltv/m;->H0(Ltv/h;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-ne p1, p0, :cond_3

    .line 107
    .line 108
    return v0

    .line 109
    :cond_3
    return v8

    .line 110
    :cond_4
    :goto_0
    return v0

    .line 111
    :cond_5
    const/16 v6, 0x8

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object v4, p3

    .line 118
    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v9, v4

    .line 129
    move-object v4, v3

    .line 130
    move-object v3, v9

    .line 131
    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    return v0

    .line 138
    :cond_6
    return v8
.end method

.method public final n(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;",
            "Ltv/h;",
            "Ltv/k;",
            ")",
            "Ljava/util/List<",
            "Ltv/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "subType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "superConstructor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p2}, Ltv/m;->Z(Ltv/h;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->j(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-interface {p0, p3}, Ltv/m;->D0(Ltv/k;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, p3}, Ltv/m;->r(Ltv/k;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->i(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance v0, Lzv/k;

    .line 56
    .line 57
    invoke-direct {v0}, Lzv/k;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->k()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h()Ljava/util/ArrayDeque;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->i()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v4, 0x3e8

    .line 91
    .line 92
    if-gt v3, v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ltv/h;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-interface {p0, v3}, Ltv/m;->Z(Ltv/h;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lzv/k;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;

    .line 122
    .line 123
    :goto_1
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v4, 0x0

    .line 133
    :goto_2
    if-nez v4, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5, v3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v5, v3}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ltv/g;

    .line 163
    .line 164
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;)Ltv/h;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string p3, "Too many supertypes for type: "

    .line 180
    .line 181
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p2, ". Supertypes = "

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-object v3, v2

    .line 193
    check-cast v3, Ljava/lang/Iterable;

    .line 194
    .line 195
    const/16 v10, 0x3f

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-static/range {v3 .. v11}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_7
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e()V

    .line 224
    .line 225
    .line 226
    new-instance p0, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ltv/h;

    .line 246
    .line 247
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p1, v0, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->j(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {p0, v0}, Lkotlin/collections/z;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    return-object p0
.end method

.method public final o(Ltv/m;Ltv/g;Ltv/g;)Ltv/l;
    .locals 6

    .line 1
    invoke-interface {p1, p2}, Ltv/m;->O(Ltv/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    invoke-interface {p1, p2, v2}, Ltv/m;->T(Ltv/g;I)Ltv/j;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p1, v4}, Ltv/m;->k(Ltv/j;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    :cond_0
    if-eqz v3, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-interface {p1, v3}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p1, v4}, Ltv/m;->N(Ltv/h;)Ltv/h;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1, v4}, Ltv/m;->j(Ltv/g;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, p3}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p1, v4}, Ltv/m;->N(Ltv/h;)Ltv/h;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p1, v4}, Ltv/m;->j(Ltv/g;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v1

    .line 61
    :goto_1
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, v3}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p1, p3}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0, p1, v3, p3}, Lkotlin/reflect/jvm/internal/impl/types/h;->o(Ltv/m;Ltv/g;Ltv/g;)Ltv/l;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p1, p2}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0, v2}, Ltv/m;->A(Ltv/k;I)Ltv/l;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    return-object v3
.end method

.method public final p(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ltv/m;->D0(Ltv/k;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltv/m;->t0(Ltv/k;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {p0, p2}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Ltv/m;->t0(Ltv/k;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->k()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->h()Ljava/util/ArrayDeque;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->i()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_8

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x3e8

    .line 63
    .line 64
    if-gt v3, v4, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ltv/h;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ltv/m;->Z(Ltv/h;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$b;

    .line 91
    .line 92
    :goto_1
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b$c;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v4, 0x0

    .line 102
    :goto_2
    if-nez v4, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5, v3}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v5, v3}, Ltv/m;->E(Ltv/k;)Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ltv/g;

    .line 132
    .line 133
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState$b;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;)Ltv/h;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {p0, v5}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {p0, v6}, Ltv/m;->t0(Ltv/k;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "Too many supertypes for type: "

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p2, ". Supertypes = "

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Ljava/lang/Iterable;

    .line 177
    .line 178
    const/16 v10, 0x3f

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static/range {v3 .. v11}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_8
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->e()V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    return p0
.end method

.method public final q(Ltv/m;Ltv/g;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ltv/m;->h0(Ltv/k;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ltv/m;->G(Ltv/g;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ltv/m;->u(Ltv/g;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ltv/m;->G0(Ltv/g;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ltv/m;->k0(Ltv/g;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final r(Ltv/m;Ltv/h;Ltv/h;)Z
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ltv/m;->i(Ltv/h;)Ltv/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ltv/m;->U(Ltv/c;)Ltv/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object p0, p2

    .line 14
    :cond_1
    invoke-interface {p1, p3}, Ltv/m;->i(Ltv/h;)Ltv/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ltv/m;->U(Ltv/c;)Ltv/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :cond_2
    move-object v0, p3

    .line 27
    :cond_3
    invoke-interface {p1, p0}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, v0}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eq p0, v0, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    invoke-interface {p1, p2}, Ltv/m;->u(Ltv/g;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_5

    .line 44
    .line 45
    invoke-interface {p1, p3}, Ltv/m;->u(Ltv/g;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    return v1

    .line 52
    :cond_5
    invoke-interface {p1, p2}, Ltv/m;->H0(Ltv/h;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    invoke-interface {p1, p3}, Ltv/m;->H0(Ltv/h;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_6

    .line 63
    .line 64
    return v1

    .line 65
    :cond_6
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final s(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/i;Ltv/h;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "capturedSubArguments"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "superType"

    .line 18
    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-interface {v9, v8}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v9, v7}, Ltv/m;->w0(Ltv/i;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v9, v10}, Ltv/m;->d0(Ltv/k;)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v0, v11, :cond_9

    .line 41
    .line 42
    invoke-interface {v9, v8}, Ltv/m;->O(Ltv/g;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    move v13, v12

    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    if-ge v13, v11, :cond_8

    .line 53
    .line 54
    invoke-interface {v9, v8, v13}, Ltv/m;->T(Ltv/g;I)Ltv/j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v9, v2}, Ltv/m;->k(Ltv/j;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_7

    .line 63
    .line 64
    invoke-interface {v9, v2}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v9, v7, v13}, Ltv/m;->J(Ltv/i;I)Ltv/j;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v9, v4}, Ltv/m;->h(Ltv/j;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 73
    .line 74
    .line 75
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 76
    .line 77
    invoke-interface {v9, v4}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 82
    .line 83
    invoke-interface {v9, v10, v13}, Ltv/m;->A(Ltv/k;I)Ltv/l;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v9, v14}, Ltv/m;->z0(Ltv/l;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-interface {v9, v2}, Ltv/m;->h(Ltv/j;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v6, v14, v2}, Lkotlin/reflect/jvm/internal/impl/types/h;->l(Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0

    .line 106
    :cond_1
    if-ne v2, v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6, v9, v4, v3, v10}, Lkotlin/reflect/jvm/internal/impl/types/h;->z(Ltv/m;Ltv/g;Ltv/g;Ltv/k;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {v6, v9, v3, v4, v10}, Lkotlin/reflect/jvm/internal/impl/types/h;->z(Ltv/m;Ltv/g;Ltv/g;Ltv/k;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_2
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v14, 0x64

    .line 127
    .line 128
    if-gt v5, v14, :cond_6

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v0

    .line 135
    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;I)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/h$a;->a:[I

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    aget v2, v5, v2

    .line 145
    .line 146
    if-eq v2, v0, :cond_5

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    if-eq v2, v0, :cond_4

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    if-ne v2, v0, :cond_3

    .line 153
    .line 154
    const/16 v5, 0x8

    .line 155
    .line 156
    move-object v0, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v2, v4

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v15, v3

    .line 161
    move-object v3, v2

    .line 162
    move-object v2, v15

    .line 163
    invoke-static/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_4
    move-object v2, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v0, v6

    .line 179
    const/16 v5, 0x8

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v1, v3

    .line 184
    move-object v3, v2

    .line 185
    move-object v2, v1

    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    invoke-static/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object v2, v3

    .line 194
    move-object v3, v4

    .line 195
    move-object v0, v6

    .line 196
    invoke-virtual {v0, v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/h;->m(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_1
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->a(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/lit8 v2, v2, -0x1

    .line 205
    .line 206
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;I)V

    .line 207
    .line 208
    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    return v12

    .line 212
    :cond_6
    move-object v3, v4

    .line 213
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v2, "Arguments depth is too high. Some related argument: "

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_7
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_8
    return v0

    .line 245
    :cond_9
    :goto_3
    return v12
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "superType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/types/h;->v(Lkotlin/reflect/jvm/internal/impl/types/h;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final u(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;Z)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "superType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->f(Ltv/g;Ltv/g;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/h;->k(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final w(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-boolean v4, Lkotlin/reflect/jvm/internal/impl/types/h;->b:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ltv/m;->a(Ltv/h;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v1}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v3, v4}, Ltv/m;->Y(Ltv/k;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->l(Ltv/g;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :cond_0
    invoke-interface {v3, v2}, Ltv/m;->a(Ltv/h;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->l(Ltv/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :cond_1
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/c;->a:Lkotlin/reflect/jvm/internal/impl/types/c;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->d(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    return v5

    .line 55
    :cond_2
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 56
    .line 57
    invoke-interface {v3, v1}, Ltv/m;->p(Ltv/g;)Ltv/h;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v3, v2}, Ltv/m;->b0(Ltv/g;)Ltv/h;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v4, v0, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/h;->c(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/h;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v4, 0x4

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->d(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/g;Ltv/g;ZILjava/lang/Object;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    return v6

    .line 82
    :cond_3
    invoke-interface {v3, v2}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v3, v1}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v3, v7, v6}, Ltv/m;->B0(Ltv/k;Ltv/k;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x1

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-interface {v3, v6}, Ltv/m;->d0(Ltv/k;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    return v8

    .line 104
    :cond_4
    invoke-interface {v3, v2}, Ltv/m;->e(Ltv/h;)Ltv/k;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v3, v7}, Ltv/m;->i0(Ltv/k;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    return v8

    .line 115
    :cond_5
    invoke-virtual {v4, v0, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/h;->n(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;Ltv/k;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v9, 0xa

    .line 124
    .line 125
    if-le v7, v8, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->j()Ltv/m;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    instance-of v11, v7, Ltv/o;

    .line 132
    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    check-cast v7, Ltv/o;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const/4 v7, 0x0

    .line 139
    :goto_0
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-interface {v7}, Ltv/o;->s()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ne v7, v8, :cond_8

    .line 146
    .line 147
    check-cast v4, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_a

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ltv/h;

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v3, v12}, Ltv/m;->g(Ltv/g;)Ltv/h;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-nez v12, :cond_7

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object v11, v12

    .line 182
    :goto_2
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v4, v9}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_a

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ltv/h;

    .line 212
    .line 213
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->o(Ltv/g;)Ltv/g;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-interface {v3, v12}, Ltv/m;->g(Ltv/g;)Ltv/h;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v12, :cond_9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move-object v11, v12

    .line 225
    :goto_4
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_14

    .line 234
    .line 235
    if-eq v4, v8, :cond_13

    .line 236
    .line 237
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    .line 238
    .line 239
    invoke-interface {v3, v6}, Ltv/m;->d0(Ltv/k;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-direct {v4, v11}, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v6}, Ltv/m;->d0(Ltv/k;)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    move v12, v5

    .line 251
    move v13, v12

    .line 252
    :goto_5
    if-ge v12, v11, :cond_11

    .line 253
    .line 254
    if-nez v13, :cond_c

    .line 255
    .line 256
    invoke-interface {v3, v6, v12}, Ltv/m;->A(Ltv/k;I)Ltv/l;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-interface {v3, v13}, Ltv/m;->z0(Ltv/l;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 265
    .line 266
    if-eq v13, v14, :cond_b

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move v13, v5

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    :goto_6
    move v13, v8

    .line 272
    :goto_7
    if-nez v13, :cond_10

    .line 273
    .line 274
    new-instance v14, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v7, v9}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    if-eqz v16, :cond_f

    .line 292
    .line 293
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    move-object/from16 v5, v16

    .line 298
    .line 299
    check-cast v5, Ltv/h;

    .line 300
    .line 301
    move/from16 v16, v8

    .line 302
    .line 303
    invoke-interface {v3, v5, v12}, Ltv/m;->e0(Ltv/h;I)Ltv/j;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    invoke-interface {v3, v8}, Ltv/m;->h(Ltv/j;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 314
    .line 315
    if-ne v9, v10, :cond_d

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    const/4 v8, 0x0

    .line 319
    :goto_9
    if-eqz v8, :cond_e

    .line 320
    .line 321
    invoke-interface {v3, v8}, Ltv/m;->m0(Ltv/j;)Ltv/g;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-eqz v8, :cond_e

    .line 326
    .line 327
    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move/from16 v8, v16

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/16 v9, 0xa

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "Incorrect type: "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v4, ", subType: "

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", superType: "

    .line 360
    .line 361
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_f
    move/from16 v16, v8

    .line 380
    .line 381
    invoke-interface {v3, v14}, Ltv/m;->F(Ljava/util/List;)Ltv/g;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v3, v5}, Ltv/m;->u0(Ltv/g;)Ltv/j;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_10
    move/from16 v16, v8

    .line 394
    .line 395
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    move/from16 v8, v16

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/16 v9, 0xa

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_11
    move/from16 v16, v8

    .line 405
    .line 406
    if-nez v13, :cond_12

    .line 407
    .line 408
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 409
    .line 410
    invoke-virtual {v1, v0, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/h;->s(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/i;Ltv/h;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    return v16

    .line 417
    :cond_12
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/f;

    .line 418
    .line 419
    invoke-direct {v1, v7, v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/f;-><init>(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/m;Ltv/h;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;->q(Lkotlin/jvm/functions/Function1;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    return v0

    .line 427
    :cond_13
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 428
    .line 429
    invoke-static {v7}, Lkotlin/collections/d0;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ltv/h;

    .line 434
    .line 435
    invoke-interface {v3, v4}, Ltv/m;->Q(Ltv/h;)Ltv/i;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v1, v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/h;->s(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/i;Ltv/h;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    return v0

    .line 444
    :cond_14
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/h;->a:Lkotlin/reflect/jvm/internal/impl/types/h;

    .line 445
    .line 446
    invoke-virtual {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/h;->p(Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;Ltv/h;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    return v0
.end method

.method public final z(Ltv/m;Ltv/g;Ltv/g;Ltv/k;)Z
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Ltv/m;->g(Ltv/g;)Ltv/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p2, p0, Ltv/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    check-cast p0, Ltv/b;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ltv/m;->p0(Ltv/b;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ltv/m;->V(Ltv/b;)Ltv/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ltv/m;->l0(Ltv/a;)Ltv/j;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Ltv/m;->k(Ltv/j;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {p1, p0}, Ltv/m;->q0(Ltv/b;)Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->FOR_SUBTYPING:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 38
    .line 39
    if-eq p0, p2, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-interface {p1, p3}, Ltv/m;->n0(Ltv/g;)Ltv/k;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of p2, p0, Ltv/q;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    check-cast p0, Ltv/q;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    if-nez p0, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-interface {p1, p0}, Ltv/m;->s0(Ltv/q;)Ltv/l;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, p0, p4}, Ltv/m;->P(Ltv/l;Ltv/k;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x1

    .line 68
    if-ne p0, p1, :cond_4

    .line 69
    .line 70
    return p1

    .line 71
    :cond_4
    :goto_1
    return v0
.end method
