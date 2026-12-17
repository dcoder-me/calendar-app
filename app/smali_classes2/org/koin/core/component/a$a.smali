.class public final Lorg/koin/core/component/a$a;
.super Ljava/lang/Object;
.source "KoinComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/koin/core/component/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lorg/koin/core/component/a;)Lorg/koin/core/a;
    .locals 0

    .line 1
    sget-object p0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/koin/mp/b;->a()Lvw/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lvw/c;->get()Lorg/koin/core/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
