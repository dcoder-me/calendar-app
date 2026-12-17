.class final Lorg/koin/core/instance/ScopedInstanceFactory$get$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScopedInstanceFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/instance/ScopedInstanceFactory;->e(Lorg/koin/core/instance/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
.field final synthetic $context:Lorg/koin/core/instance/a;

.field final synthetic this$0:Lorg/koin/core/instance/ScopedInstanceFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/instance/ScopedInstanceFactory;Lorg/koin/core/instance/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;",
            "Lorg/koin/core/instance/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lorg/koin/core/instance/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    iget-object v1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lorg/koin/core/instance/a;

    invoke-virtual {v0, v1}, Lorg/koin/core/instance/ScopedInstanceFactory;->h(Lorg/koin/core/instance/a;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    invoke-static {v0}, Lorg/koin/core/instance/ScopedInstanceFactory;->g(Lorg/koin/core/instance/ScopedInstanceFactory;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lorg/koin/core/instance/a;

    invoke-virtual {v1}, Lorg/koin/core/instance/a;->c()Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    iget-object p0, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lorg/koin/core/instance/a;

    invoke-virtual {v2, p0}, Lorg/koin/core/instance/ScopedInstanceFactory;->a(Lorg/koin/core/instance/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
