.class public final Lcom/coui/animatekit/core/manager/b;
.super Ljava/lang/Object;
.source "AnimationRegistry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "oplusAnimator",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "registry",
        "",
        "previousTarget",
        "Lkotlin/w;",
        "a",
        "(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "oplusAnimator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/coui/animatekit/core/engine/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/coui/animatekit/core/engine/b;

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry;->i(Lcom/coui/animatekit/core/engine/OplusAnimator;Ljava/lang/Object;)Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/coui/animatekit/core/engine/c;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lcom/coui/animatekit/core/engine/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/animatekit/core/engine/c;->D()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/coui/animatekit/core/manager/b;->a(Lcom/coui/animatekit/core/engine/OplusAnimator;Lcom/coui/animatekit/core/manager/AnimationRegistry;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method
