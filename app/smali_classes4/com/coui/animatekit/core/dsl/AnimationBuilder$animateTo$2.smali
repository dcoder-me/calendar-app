.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;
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
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/dsl/b;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    invoke-virtual {v0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->f()Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    invoke-virtual {v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g()Lcom/coui/animatekit/core/context/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->p(Lcom/coui/animatekit/core/context/b;)V

    .line 4
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p0, Lcom/coui/animatekit/core/dsl/b$b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/coui/animatekit/core/dsl/b$b;-><init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$2;->invoke()Lcom/coui/animatekit/core/dsl/b;

    move-result-object p0

    return-object p0
.end method
