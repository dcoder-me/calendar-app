.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/v;
.super Ljava/lang/Object;
.source "utils.kt"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/t0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/types/checker/v;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/checker/v;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/v;->a:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 12
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/v;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/v;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/types/checker/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/v;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/v;->a:Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 2
    .line 3
    return-object p0
.end method
