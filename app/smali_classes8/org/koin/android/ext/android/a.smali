.class public final Lorg/koin/android/ext/android/a;
.super Ljava/lang/Object;
.source "AndroidKoinScopeExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroid/content/ComponentCallbacks;",
        "Lorg/koin/core/scope/Scope;",
        "a",
        "(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;",
        "koin-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lorg/koin/android/scope/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/koin/android/scope/a;

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/koin/android/scope/a;->i()Lorg/koin/core/scope/Scope;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lorg/koin/core/component/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lorg/koin/core/component/b;

    .line 22
    .line 23
    invoke-interface {p0}, Lorg/koin/core/component/b;->i()Lorg/koin/core/scope/Scope;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lorg/koin/core/component/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Lorg/koin/core/component/a;

    .line 33
    .line 34
    invoke-interface {p0}, Lorg/koin/core/component/a;->a()Lorg/koin/core/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lorg/koin/core/a;->k()Lorg/koin/core/registry/c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lorg/koin/core/registry/c;->f()Lorg/koin/core/scope/Scope;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lvw/b;->a:Lvw/b;

    .line 48
    .line 49
    invoke-virtual {p0}, Lvw/b;->get()Lorg/koin/core/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/koin/core/a;->k()Lorg/koin/core/registry/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lorg/koin/core/registry/c;->f()Lorg/koin/core/scope/Scope;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
