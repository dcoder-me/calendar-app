.class public final Lorg/koin/core/scope/Scope$declare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scope.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $allowOverride:Z

.field final synthetic $instance:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $qualifier:Lax/a;

.field final synthetic $secondaryTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;Ljava/lang/Object;Lax/a;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/scope/Scope;",
            "Ljava/lang/Object;",
            "Lax/a;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/d<",
            "*>;>;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/core/scope/Scope$declare$1;->this$0:Lorg/koin/core/scope/Scope;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/koin/core/scope/Scope$declare$1;->$instance:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/koin/core/scope/Scope$declare$1;->$qualifier:Lax/a;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/koin/core/scope/Scope$declare$1;->$secondaryTypes:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lorg/koin/core/scope/Scope$declare$1;->$allowOverride:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope$declare$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lorg/koin/core/scope/Scope$declare$1;->this$0:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->l()Lorg/koin/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/a;->f()Lorg/koin/core/registry/a;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lorg/koin/core/scope/Scope$declare$1;->$instance:Ljava/lang/Object;

    .line 4
    iget-object v5, p0, Lorg/koin/core/scope/Scope$declare$1;->$qualifier:Lax/a;

    .line 5
    iget-object v8, p0, Lorg/koin/core/scope/Scope$declare$1;->$secondaryTypes:Ljava/util/List;

    .line 6
    iget-boolean v9, p0, Lorg/koin/core/scope/Scope$declare$1;->$allowOverride:Z

    .line 7
    iget-object v2, p0, Lorg/koin/core/scope/Scope$declare$1;->this$0:Lorg/koin/core/scope/Scope;

    invoke-virtual {v2}, Lorg/koin/core/scope/Scope;->k()Lax/a;

    move-result-object v3

    .line 8
    iget-object p0, p0, Lorg/koin/core/scope/Scope$declare$1;->this$0:Lorg/koin/core/scope/Scope;

    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->g()Ljava/lang/String;

    move-result-object p0

    .line 9
    sget-object v7, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v6, Lorg/koin/core/scope/Scope$declare$1$invoke$$inlined$declareScopedInstance$1;

    invoke-direct {v6, v0}, Lorg/koin/core/scope/Scope$declare$1$invoke$$inlined$declareScopedInstance$1;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    const/4 v4, 0x4

    .line 11
    const-string v10, "T"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v4

    .line 12
    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lax/a;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    move-object v8, v2

    .line 13
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->c()Lkotlin/reflect/d;

    move-result-object v2

    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->d()Lax/a;

    move-result-object v3

    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->e()Lax/a;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lorg/koin/core/definition/a;->a(Lkotlin/reflect/d;Lax/a;Lax/a;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lorg/koin/core/registry/a;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    if-eqz v4, :cond_0

    check-cast v2, Lorg/koin/core/instance/ScopedInstanceFactory;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 15
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Lorg/koin/core/instance/ScopedInstanceFactory;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_1
    new-instance v4, Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-direct {v4, v8}, Lorg/koin/core/instance/ScopedInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, v9

    .line 17
    invoke-static/range {v1 .. v7}, Lorg/koin/core/registry/a;->l(Lorg/koin/core/registry/a;ZLjava/lang/String;Lorg/koin/core/instance/b;ZILjava/lang/Object;)V

    .line 18
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/d;

    .line 20
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->d()Lax/a;

    move-result-object v3

    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->e()Lax/a;

    move-result-object v5

    invoke-static {v0, v3, v5}, Lorg/koin/core/definition/a;->a(Lkotlin/reflect/d;Lax/a;Lax/a;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lorg/koin/core/registry/a;->l(Lorg/koin/core/registry/a;ZLjava/lang/String;Lorg/koin/core/instance/b;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method
