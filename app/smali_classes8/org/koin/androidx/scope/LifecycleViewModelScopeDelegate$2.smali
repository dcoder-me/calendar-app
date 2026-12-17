.class public final Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$2;
.super Ljava/lang/Object;
.source "LifecycleViewModelScopeDelegate.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "org/koin/androidx/scope/LifecycleViewModelScopeDelegate$2",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/w;",
        "onCreate",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "koin-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lorg/koin/androidx/scope/c;


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$2;->a:Lorg/koin/androidx/scope/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/koin/androidx/scope/c;->a()Lorg/koin/core/scope/Scope;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$2;->a:Lorg/koin/androidx/scope/c;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/koin/androidx/scope/b;->a(Lorg/koin/androidx/scope/b;)Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lorg/koin/androidx/scope/b;->b(Lorg/koin/androidx/scope/b;)Lorg/koin/core/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/koin/androidx/scope/c;->e(Lorg/koin/core/scope/Scope;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$2;->a:Lorg/koin/androidx/scope/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/koin/androidx/scope/c;->a()Lorg/koin/core/scope/Scope;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lorg/koin/androidx/scope/b;->c(Lorg/koin/androidx/scope/b;Lorg/koin/core/scope/Scope;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
