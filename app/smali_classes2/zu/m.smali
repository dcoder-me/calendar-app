.class public final Lzu/m;
.super Ljava/lang/Object;
.source "resolvers.kt"

# interfaces
.implements Lzu/p;


# instance fields
.field public final a:Lzu/k;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

.field public final c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcv/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/g<",
            "Lcv/y;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzu/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lcv/z;I)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "typeParameterOwner"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzu/m;->a:Lzu/k;

    .line 21
    .line 22
    iput-object p2, p0, Lzu/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 23
    .line 24
    iput p4, p0, Lzu/m;->c:I

    .line 25
    .line 26
    invoke-interface {p3}, Lcv/z;->getTypeParameters()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p2}, Lzv/a;->d(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lzu/m;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1}, Lzu/k;->e()Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lzu/l;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lzu/l;-><init>(Lzu/m;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/m;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lzu/m;->e:Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic b(Lzu/m;Lcv/y;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzu/m;->c(Lzu/m;Lcv/y;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lzu/m;Lcv/y;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "typeParameter"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzu/m;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;

    .line 28
    .line 29
    iget-object v2, p0, Lzu/m;->a:Lzu/k;

    .line 30
    .line 31
    invoke-static {v2, p0}, Lzu/c;->d(Lzu/k;Lzu/p;)Lzu/k;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lzu/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 36
    .line 37
    invoke-interface {v3}, Lru/a;->getAnnotations()Lru/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lzu/c;->k(Lzu/k;Lru/g;)Lzu/k;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lzu/m;->c:I

    .line 46
    .line 47
    add-int/2addr v3, v0

    .line 48
    iget-object p0, p0, Lzu/m;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 49
    .line 50
    invoke-direct {v1, v2, p1, v3, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;-><init>(Lzu/k;Lcv/y;ILkotlin/reflect/jvm/internal/impl/descriptors/k;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public a(Lcv/y;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzu/m;->e:Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lzu/m;->a:Lzu/k;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzu/k;->f()Lzu/p;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Lzu/p;->a(Lcv/y;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
