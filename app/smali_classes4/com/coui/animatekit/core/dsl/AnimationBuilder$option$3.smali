.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/coui/animatekit/core/dsl/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0014\u0008\u0001\u0010\u0003*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "K",
        "Lcom/coui/animatekit/core/dsl/b;",
        "invoke",
        "()Lcom/coui/animatekit/core/dsl/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animCurve:Lvd/c;

.field final synthetic $buildAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $comboProperty:Lud/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finalValues:[F

.field final synthetic $startValues:[F

.field final synthetic this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lud/e;Lcom/coui/animatekit/core/dsl/AnimationBuilder;[F[FLvd/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;[F[F",
            "Lvd/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$comboProperty:Lud/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$startValues:[F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$finalValues:[F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$animCurve:Lvd/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$buildAction:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/dsl/b;
    .locals 6

    .line 2
    new-instance v0, Lcom/coui/animatekit/core/dsl/b$a;

    .line 3
    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$comboProperty:Lud/e;

    iget-object v2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    invoke-virtual {v2}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->k()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$startValues:[F

    invoke-static {v1, v2, v3}, Lud/f;->a(Lud/e;Ljava/lang/Object;[F)Lud/a;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$startValues:[F

    const-string v3, "copyOf(this, size)"

    if-eqz v2, :cond_0

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$finalValues:[F

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 6
    iget-object v4, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$animCurve:Lvd/c;

    .line 7
    iget-object v5, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->$buildAction:Lkotlin/jvm/functions/Function1;

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/coui/animatekit/core/dsl/b$a;-><init>(Lud/a;[F[FLvd/c;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$option$3;->invoke()Lcom/coui/animatekit/core/dsl/b;

    move-result-object p0

    return-object p0
.end method
