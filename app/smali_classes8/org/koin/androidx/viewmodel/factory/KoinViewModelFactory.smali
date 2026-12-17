.class public final Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;
.super Ljava/lang/Object;
.source "KoinViewModelFactory.kt"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001BC\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\u0004\u0018\u0001`\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0014\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u000f*\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\"\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\u0004\u0018\u0001`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Lkotlin/reflect/d;",
        "Landroidx/lifecycle/ViewModel;",
        "kClass",
        "Lorg/koin/core/scope/Scope;",
        "scope",
        "Lax/a;",
        "qualifier",
        "Lkotlin/Function0;",
        "Lzw/a;",
        "Lorg/koin/core/parameter/ParametersDefinition;",
        "params",
        "<init>",
        "(Lkotlin/reflect/d;Lorg/koin/core/scope/Scope;Lax/a;Lkotlin/jvm/functions/Function0;)V",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        "extras",
        "create",
        "(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;",
        "a",
        "Lkotlin/reflect/d;",
        "b",
        "Lorg/koin/core/scope/Scope;",
        "c",
        "Lax/a;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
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
.field public final a:Lkotlin/reflect/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/d<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lax/a;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lzw/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/d;Lorg/koin/core/scope/Scope;Lax/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/d<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Lorg/koin/core/scope/Scope;",
            "Lax/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->a:Lkotlin/reflect/d;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->b:Lorg/koin/core/scope/Scope;

    .line 17
    .line 18
    iput-object p3, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->c:Lax/a;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/viewmodel/CreationExtras;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "extras"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {p1, v0, p2}, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->b:Lorg/koin/core/scope/Scope;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->a:Lkotlin/reflect/d;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory;->c:Lax/a;

    .line 23
    .line 24
    new-instance v1, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory$create$1;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lorg/koin/androidx/viewmodel/factory/KoinViewModelFactory$create$1;-><init>(Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p0, v1}, Lorg/koin/core/scope/Scope;->e(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    return-object p0
.end method
