.class public final Lorg/koin/android/ext/koin/KoinExtKt;
.super Ljava/lang/Object;
.source "KoinExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/koin/core/b;",
        "Lorg/koin/core/logger/Level;",
        "level",
        "b",
        "(Lorg/koin/core/b;Lorg/koin/core/logger/Level;)Lorg/koin/core/b;",
        "Landroid/content/Context;",
        "androidContext",
        "a",
        "(Lorg/koin/core/b;Landroid/content/Context;)Lorg/koin/core/b;",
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
.method public static final a(Lorg/koin/core/b;Landroid/content/Context;)Lorg/koin/core/b;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/koin/core/logger/Level;->INFO:Lorg/koin/core/logger/Level;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string v2, "[init] declare Android Context"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$1;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$1;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v2, v3}, Lbx/b;->b(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lyw/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1, v4, v1, v3}, Lorg/koin/core/a;->m(Lorg/koin/core/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$2;

    .line 80
    .line 81
    invoke-direct {v5, p1}, Lorg/koin/android/ext/koin/KoinExtKt$androidContext$2;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v2, v3}, Lbx/b;->b(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lyw/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1, v4, v1, v3}, Lorg/koin/core/a;->m(Lorg/koin/core/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static final b(Lorg/koin/core/b;Lorg/koin/core/logger/Level;)Lorg/koin/core/b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "level"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/koin/core/b;->b()Lorg/koin/core/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ltw/a;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ltw/a;-><init>(Lorg/koin/core/logger/Level;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/koin/core/a;->n(Lxw/b;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
