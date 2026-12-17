.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/s$a;
.super Ljava/lang/Object;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string p0, "argumentType"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/x0;->a(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    move v2, p0

    move-object v1, p1

    .line 17
    :goto_0
    invoke-static {v1}, Lqu/j;->c0(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/collections/d0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 33
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v1

    .line 44
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    .line 48
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz v3, :cond_3

    .line 52
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p0

    if-nez p0, :cond_2

    .line 58
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 60
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s$b$a;

    .line 62
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s$b$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/t0;)V

    .line 65
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/s$b;)V

    return-object p0

    .line 69
    :cond_2
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 71
    invoke-direct {p1, p0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;I)V

    return-object p1

    .line 75
    :cond_3
    instance-of p1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz p1, :cond_4

    .line 79
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 81
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/name/b;->d:Lkotlin/reflect/jvm/internal/impl/name/b$a;

    .line 83
    sget-object v1, Lqu/o$a;->b:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 85
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/d;->l()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v1

    .line 89
    const-string/jumbo v2, "toSafe(...)"

    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;I)V

    return-object p1

    :cond_4
    return-object v0
.end method
