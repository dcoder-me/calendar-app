.class public final Lcom/coui/animatekit/core/dsl/b$b;
.super Lcom/coui/animatekit/core/dsl/b;
.source "AnimationBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/dsl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B/\u0012\u000e\u0010\u0003\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001f\u0010\u0003\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R%\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coui/animatekit/core/dsl/b$b;",
        "Lcom/coui/animatekit/core/dsl/b;",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "builder",
        "Lkotlin/Function1;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lkotlin/w;",
        "buildAction",
        "<init>",
        "(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;)V",
        "Lvd/c;",
        "builderCurve",
        "a",
        "(Lvd/c;)Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "getBuilder",
        "()Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "getBuildAction",
        "()Lkotlin/jvm/functions/Function1;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/dsl/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/b$b;->a:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 4
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/b$b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/animatekit/core/dsl/b$b;-><init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public a(Lvd/c;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/b$b;->a:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->h()Lvd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/b$b;->a:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->q(Lvd/c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/coui/animatekit/core/dsl/b$b;->a:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->c()Lcom/coui/animatekit/core/engine/OplusAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/b$b;->b:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p1
.end method
