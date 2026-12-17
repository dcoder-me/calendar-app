.class public final Lcom/coui/animatekit/view/dsl/a;
.super Lcom/coui/animatekit/core/dsl/AnimationBuilder;
.source "ViewDSLBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder<",
        "TT;",
        "Lcom/coui/animatekit/view/dsl/a<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00000\u0003B\u000f\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coui/animatekit/view/dsl/a;",
        "Landroid/view/View;",
        "T",
        "Lcom/coui/animatekit/core/dsl/AnimationBuilder;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "v",
        "()Lcom/coui/animatekit/view/dsl/a;",
        "view-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lcom/coui/animatekit/core/dsl/AnimationBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/view/dsl/a;->v()Lcom/coui/animatekit/view/dsl/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v()Lcom/coui/animatekit/view/dsl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/animatekit/view/dsl/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coui/animatekit/view/dsl/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->k()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/coui/animatekit/view/dsl/a;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
