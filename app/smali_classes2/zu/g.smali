.class public final Lzu/g;
.super Ljava/lang/Object;
.source "LazyJavaAnnotations.kt"

# interfaces
.implements Lru/g;


# instance fields
.field public final a:Lzu/k;

.field public final b:Lcv/d;

.field public final c:Z

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/g<",
            "Lcv/a;",
            "Lru/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzu/k;Lcv/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzu/g;->a:Lzu/k;

    .line 3
    iput-object p2, p0, Lzu/g;->b:Lcv/d;

    .line 4
    iput-boolean p3, p0, Lzu/g;->c:Z

    .line 5
    invoke-virtual {p1}, Lzu/k;->a()Lzu/d;

    move-result-object p1

    invoke-virtual {p1}, Lzu/d;->u()Lkotlin/reflect/jvm/internal/impl/storage/m;

    move-result-object p1

    new-instance p2, Lzu/f;

    invoke-direct {p2, p0}, Lzu/f;-><init>(Lzu/g;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/m;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/jvm/internal/impl/storage/g;

    move-result-object p1

    iput-object p1, p0, Lzu/g;->d:Lkotlin/reflect/jvm/internal/impl/storage/g;

    return-void
.end method

.method public synthetic constructor <init>(Lzu/k;Lcv/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lzu/g;-><init>(Lzu/k;Lcv/d;Z)V

    return-void
.end method

.method public static synthetic a(Lzu/g;Lcv/a;)Lru/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzu/g;->b(Lzu/g;Lcv/a;)Lru/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lzu/g;Lcv/a;)Lru/c;
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "annotation"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyu/d;->a:Lyu/d;

    .line 13
    .line 14
    iget-object v1, p0, Lzu/g;->a:Lzu/k;

    .line 15
    .line 16
    iget-boolean p0, p0, Lzu/g;->c:Z

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, p0}, Lyu/d;->e(Lcv/a;Lzu/k;Z)Lru/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lru/c;
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzu/g;->b:Lcv/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcv/d;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lcv/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lzu/g;->d:Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lru/c;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lyu/d;->a:Lyu/d;

    .line 27
    .line 28
    iget-object v1, p0, Lzu/g;->b:Lcv/d;

    .line 29
    .line 30
    iget-object p0, p0, Lzu/g;->a:Lzu/k;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, p0}, Lyu/d;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lcv/d;Lzu/k;)Lru/c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzu/g;->b:Lcv/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcv/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzu/g;->b:Lcv/d;

    .line 14
    .line 15
    invoke-interface {p0}, Lcv/d;->s()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lru/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzu/g;->b:Lcv/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcv/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->b0(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lzu/g;->d:Lkotlin/reflect/jvm/internal/impl/storage/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->K(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lyu/d;->a:Lyu/d;

    .line 20
    .line 21
    sget-object v2, Lqu/o$a;->y:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 22
    .line 23
    iget-object v3, p0, Lzu/g;->b:Lcv/d;

    .line 24
    .line 25
    iget-object p0, p0, Lzu/g;->a:Lzu/k;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, p0}, Lyu/d;->a(Lkotlin/reflect/jvm/internal/impl/name/c;Lcv/d;Lzu/k;)Lru/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->O(Lkotlin/sequences/j;Ljava/lang/Object;)Lkotlin/sequences/j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->B(Lkotlin/sequences/j;)Lkotlin/sequences/j;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public j(Lkotlin/reflect/jvm/internal/impl/name/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lru/g$b;->b(Lru/g;Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
