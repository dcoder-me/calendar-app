.class final Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;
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
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0000\"\u0014\u0008\u0001\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0001\"\u0008\u0008\u0002\u0010\u0004*\u00020\u0003\"\u0014\u0008\u0003\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "M",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "N",
        "",
        "T",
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

.field final synthetic $builder:Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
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
.method public constructor <init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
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
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$block:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/dsl/b;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->this$0:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    invoke-virtual {v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->g()Lcom/coui/animatekit/core/context/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->p(Lcom/coui/animatekit/core/context/b;)V

    .line 3
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$block:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/coui/animatekit/core/dsl/b$b;

    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->$builder:Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/coui/animatekit/core/dsl/b$b;-><init>(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder$animateTo$3;->invoke()Lcom/coui/animatekit/core/dsl/b;

    move-result-object p0

    return-object p0
.end method
