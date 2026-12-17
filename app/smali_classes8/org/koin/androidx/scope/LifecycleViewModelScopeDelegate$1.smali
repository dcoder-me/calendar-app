.class final Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LifecycleViewModelScopeDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/koin/core/a;",
        "Lorg/koin/core/scope/Scope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lorg/koin/core/a;",
        "k",
        "Lorg/koin/core/scope/Scope;",
        "invoke",
        "(Lorg/koin/core/a;)Lorg/koin/core/scope/Scope;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $lifecycleOwner:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$1;->$lifecycleOwner:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/koin/core/a;

    invoke-virtual {p0, p1}, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$1;->invoke(Lorg/koin/core/a;)Lorg/koin/core/scope/Scope;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lorg/koin/core/a;)Lorg/koin/core/scope/Scope;
    .locals 7

    const-string v0, "k"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$1;->$lifecycleOwner:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lorg/koin/core/component/c;->d(Ljava/lang/Object;)Lax/d;

    move-result-object v0

    invoke-virtual {v0}, Lax/d;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lorg/koin/androidx/scope/LifecycleViewModelScopeDelegate$1;->$lifecycleOwner:Landroidx/activity/ComponentActivity;

    invoke-static {p0}, Lorg/koin/core/component/c;->d(Ljava/lang/Object;)Lax/d;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lorg/koin/core/a;->d(Lorg/koin/core/a;Ljava/lang/String;Lax/a;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object p0

    return-object p0
.end method
