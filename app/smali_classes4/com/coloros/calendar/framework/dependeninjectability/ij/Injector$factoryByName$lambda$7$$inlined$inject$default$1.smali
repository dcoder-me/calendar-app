.class public final Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KoinComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "T",
        "",
        "invoke",
        "()Ljava/lang/Object;",
        "org/koin/core/component/KoinComponentKt$inject$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Lax/a;

.field final synthetic $this_inject:Lorg/koin/core/component/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$this_inject:Lorg/koin/core/component/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$this_inject:Lorg/koin/core/component/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/Injector$factoryByName$lambda$7$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    instance-of v2, v0, Lorg/koin/core/component/b;

    .line 8
    .line 9
    const-class v3, Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "T"

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lorg/koin/core/component/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/koin/core/component/b;->i()Lorg/koin/core/scope/Scope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2, v1, p0}, Lorg/koin/core/scope/Scope;->e(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-interface {v0}, Lorg/koin/core/component/a;->a()Lorg/koin/core/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/koin/core/a;->k()Lorg/koin/core/registry/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/koin/core/registry/c;->f()Lorg/koin/core/scope/Scope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0
.end method
