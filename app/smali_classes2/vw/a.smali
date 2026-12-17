.class public final Lvw/a;
.super Ljava/lang/Object;
.source "DefaultContextExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\'\u0010\u0005\u001a\u00020\u00012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000j\u0002`\u0003H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lorg/koin/core/b;",
        "Lkotlin/w;",
        "Lorg/koin/dsl/KoinAppDeclaration;",
        "appDeclaration",
        "a",
        "(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/b;",
        "b",
        "()V",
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
.method public static final a(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/koin/core/b;",
            "Lkotlin/w;",
            ">;)",
            "Lorg/koin/core/b;"
        }
    .end annotation

    .line 1
    const-string v0, "appDeclaration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/koin/mp/b;->a()Lvw/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lvw/c;->b(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b()V
    .locals 1

    .line 1
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/koin/mp/b;->a()Lvw/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lvw/c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
