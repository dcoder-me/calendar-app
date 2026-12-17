.class public final Lbx/a;
.super Ljava/lang/Object;
.source "DefinitionBinding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a.\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0000*\u0006\u0012\u0002\u0008\u00030\u00002\u0010\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001H\u0087\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/koin/core/definition/c;",
        "",
        "Lkotlin/reflect/d;",
        "classes",
        "a",
        "(Lorg/koin/core/definition/c;[Lkotlin/reflect/d;)Lorg/koin/core/definition/c;",
        "koin-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lorg/koin/core/definition/c;[Lkotlin/reflect/d;)Lorg/koin/core/definition/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/definition/c<",
            "*>;[",
            "Lkotlin/reflect/d<",
            "*>;)",
            "Lorg/koin/core/definition/c<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classes"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/koin/core/definition/c;->a()Lorg/koin/core/instance/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/koin/core/instance/b;->f()Lorg/koin/core/definition/BeanDefinition;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/koin/core/definition/BeanDefinition;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lkotlin/collections/d0;->K0(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/koin/core/definition/BeanDefinition;->g(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/koin/core/definition/c;->a()Lorg/koin/core/instance/b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lorg/koin/core/instance/b;->f()Lorg/koin/core/definition/BeanDefinition;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lorg/koin/core/definition/BeanDefinition;->d()Lax/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0}, Lorg/koin/core/definition/c;->a()Lorg/koin/core/instance/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lorg/koin/core/instance/b;->f()Lorg/koin/core/definition/BeanDefinition;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lorg/koin/core/definition/BeanDefinition;->e()Lax/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v3, v4}, Lorg/koin/core/definition/a;->a(Lkotlin/reflect/d;Lax/a;Lax/a;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Lorg/koin/core/definition/c;->b()Lyw/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lorg/koin/core/definition/c;->a()Lorg/koin/core/instance/b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v2, v4}, Lyw/a;->h(Ljava/lang/String;Lorg/koin/core/instance/b;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object p0
.end method
