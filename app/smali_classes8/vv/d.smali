.class public final Lvv/d;
.super Ljava/lang/Object;
.source "CapturedTypeApproximation.kt"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

.field public final b:Lkotlin/reflect/jvm/internal/impl/types/t0;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/t0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "typeParameter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "inProjection"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "outProjection"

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
    iput-object p1, p0, Lvv/d;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 21
    .line 22
    iput-object p2, p0, Lvv/d;->b:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 23
    .line 24
    iput-object p3, p0, Lvv/d;->c:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv/d;->b:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv/d;->c:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv/d;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 2
    .line 3
    iget-object v1, p0, Lvv/d;->b:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 4
    .line 5
    iget-object p0, p0, Lvv/d;->c:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->d(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
