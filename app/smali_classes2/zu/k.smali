.class public final Lzu/k;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final a:Lzu/d;

.field public final b:Lzu/p;

.field public final c:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/i;

.field public final e:Lav/d;


# direct methods
.method public constructor <init>(Lzu/d;Lzu/p;Lkotlin/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu/d;",
            "Lzu/p;",
            "Lkotlin/i<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeParameterResolver"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "delegateForDefaultTypeQualifiers"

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
    iput-object p1, p0, Lzu/k;->a:Lzu/d;

    .line 21
    .line 22
    iput-object p2, p0, Lzu/k;->b:Lzu/p;

    .line 23
    .line 24
    iput-object p3, p0, Lzu/k;->c:Lkotlin/i;

    .line 25
    .line 26
    iput-object p3, p0, Lzu/k;->d:Lkotlin/i;

    .line 27
    .line 28
    new-instance p1, Lav/d;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lav/d;-><init>(Lzu/k;Lzu/p;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lzu/k;->e:Lav/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lzu/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->a:Lzu/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lkotlin/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/i<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzu/k;->c:Lkotlin/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->a:Lzu/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu/d;->m()Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/storage/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->a:Lzu/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu/d;->u()Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lzu/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->b:Lzu/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lav/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/k;->e:Lav/d;

    .line 2
    .line 3
    return-object p0
.end method
