.class final Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GetViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
        "Landroidx/lifecycle/ViewModel;",
        "invoke",
        "()Landroidx/lifecycle/ViewModel;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $extras:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/viewmodel/CreationExtras;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lzw/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qualifier:Lax/a;

.field final synthetic $scope:Lorg/koin/core/scope/Scope;

.field final synthetic $viewModelStore:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vmClass:Lkotlin/reflect/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/d<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lax/a;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/d<",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/viewmodel/CreationExtras;",
            ">;",
            "Lax/a;",
            "Lorg/koin/core/scope/Scope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$vmClass:Lkotlin/reflect/d;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$viewModelStore:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$extras:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$qualifier:Lax/a;

    .line 10
    .line 11
    iput-object p6, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$scope:Lorg/koin/core/scope/Scope;

    .line 12
    .line 13
    iput-object p7, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/ViewModel;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$vmClass:Lkotlin/reflect/d;

    iget-object v1, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$viewModelStore:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    iget-object v2, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$extras:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/viewmodel/CreationExtras;

    iget-object v4, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$qualifier:Lax/a;

    iget-object v5, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$scope:Lorg/koin/core/scope/Scope;

    iget-object v6, p0, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->$parameters:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lorg/koin/androidx/viewmodel/a;->a(Lkotlin/reflect/d;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lax/a;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/koin/androidx/viewmodel/GetViewModelKt$lazyResolveViewModel$1;->invoke()Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method
