.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/p;
.source "DescriptorVisibilities.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/s1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(I)V
    .locals 6

    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    if-eq p0, v0, :cond_0

    .line 13
    const-string/jumbo v5, "what"

    .line 16
    aput-object v5, v1, v2

    goto :goto_0

    .line 19
    :cond_0
    const-string v5, "fromClass"

    .line 21
    aput-object v5, v1, v2

    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v5, "whatDeclaration"

    .line 27
    aput-object v5, v1, v2

    goto :goto_0

    .line 30
    :cond_2
    const-string v5, "from"

    .line 32
    aput-object v5, v1, v2

    .line 34
    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 36
    aput-object v2, v1, v4

    if-eq p0, v3, :cond_3

    if-eq p0, v0, :cond_3

    .line 42
    const-string p0, "isVisible"

    .line 44
    aput-object p0, v1, v3

    goto :goto_1

    .line 47
    :cond_3
    const-string p0, "doesReceiverFitForProtectedVisibility"

    .line 49
    aput-object p0, v1, v3

    .line 51
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 53
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0
.end method


# virtual methods
.method public e(Lpv/g;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->g(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->g(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const-class v2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 14
    .line 15
    invoke-static {p2, v2}, Ljv/h;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 20
    .line 21
    invoke-static {p3, v2, v0}, Ljv/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v3}, Ljv/h;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-static {v3, v2}, Ljv/h;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {p3, v3}, Ljv/h;->H(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    invoke-static {p2}, Ljv/h;->M(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v2}, Ljv/h;->q(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    return v0

    .line 66
    :cond_4
    invoke-static {p3, v2}, Ljv/h;->H(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p1, v3, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->h(Lpv/g;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->e(Lpv/g;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final h(Lpv/g;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->g(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;->g(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->o:Lpv/g;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-ne p1, p0, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    instance-of p0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p0, :cond_3

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    instance-of p0, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    return v1

    .line 30
    :cond_4
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->n:Lpv/g;

    .line 31
    .line 32
    if-ne p1, p0, :cond_5

    .line 33
    .line 34
    return v1

    .line 35
    :cond_5
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->b()Lpv/g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eq p1, p0, :cond_a

    .line 40
    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_6
    instance-of p0, p1, Lpv/h;

    .line 45
    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    check-cast p1, Lpv/h;

    .line 49
    .line 50
    invoke-interface {p1}, Lpv/h;->b()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_7
    invoke-interface {p1}, Lpv/g;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p0, p3}, Ljv/h;->I(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_9

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/g0;->a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_8
    return v0

    .line 73
    :cond_9
    :goto_1
    return v1

    .line 74
    :cond_a
    :goto_2
    return v0
.end method
