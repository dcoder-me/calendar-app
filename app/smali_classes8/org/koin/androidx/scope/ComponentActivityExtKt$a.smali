.class public final Lorg/koin/androidx/scope/ComponentActivityExtKt$a;
.super Ljava/lang/Object;
.source "ComponentActivityExt.kt"

# interfaces
.implements Lorg/koin/core/scope/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/androidx/scope/ComponentActivityExtKt;->e(Landroid/content/ComponentCallbacks;Landroidx/lifecycle/LifecycleOwner;)Lorg/koin/core/scope/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "org/koin/androidx/scope/ComponentActivityExtKt$a",
        "Lorg/koin/core/scope/a;",
        "Lorg/koin/core/scope/Scope;",
        "scope",
        "Lkotlin/w;",
        "a",
        "(Lorg/koin/core/scope/Scope;)V",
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
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/koin/core/scope/Scope;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    const-string p1, "null cannot be cast to non-null type org.koin.android.scope.AndroidScopeComponent"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lorg/koin/android/scope/a;

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/koin/android/scope/a;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
