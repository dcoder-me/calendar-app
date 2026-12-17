.class public final Lorg/koin/android/ext/android/b;
.super Ljava/lang/Object;
.source "ComponentCallbackExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroid/content/ComponentCallbacks;",
        "Lorg/koin/core/a;",
        "a",
        "(Landroid/content/ComponentCallbacks;)Lorg/koin/core/a;",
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
.method public static final a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lorg/koin/core/component/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/koin/core/component/a;

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/koin/core/component/a;->a()Lorg/koin/core/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lvw/b;->a:Lvw/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvw/b;->get()Lorg/koin/core/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
