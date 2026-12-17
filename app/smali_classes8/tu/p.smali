.class public final Ltu/p;
.super Ltu/h0;
.source "EmptyPackageFragmentDesciptor.kt"


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/name/c;)V
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ltu/h0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B0()Lov/k$b;
    .locals 0

    .line 1
    sget-object p0, Lov/k$b;->b:Lov/k$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic o()Lov/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/p;->B0()Lov/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
