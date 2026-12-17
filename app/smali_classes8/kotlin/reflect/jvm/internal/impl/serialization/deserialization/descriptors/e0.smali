.class public Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e0;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e0;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;->q(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u$b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/u;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
