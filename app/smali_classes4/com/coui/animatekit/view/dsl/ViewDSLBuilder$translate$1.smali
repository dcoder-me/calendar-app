.class final Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewDSLBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/coui/animatekit/view/dsl/a<",
        "Landroid/view/View;",
        ">;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Lcom/coui/animatekit/view/dsl/a;",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/coui/animatekit/view/dsl/a;)V",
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

.field final synthetic $toX:F

.field final synthetic $toY:F


# direct methods
.method public constructor <init>(FLvd/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toX:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lvd/c;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toY:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/animatekit/view/dsl/a;

    invoke-virtual {p0, p1}, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->invoke(Lcom/coui/animatekit/view/dsl/a;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/coui/animatekit/view/dsl/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/animatekit/view/dsl/a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$animateTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lxd/a;->a:Lxd/a;

    invoke-virtual {v0}, Lxd/a;->i()Lud/k;

    move-result-object v2

    iget v3, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toX:F

    iget-object v5, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lvd/c;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;FLjava/lang/Float;Lvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    .line 3
    invoke-virtual {v0}, Lxd/a;->j()Lud/k;

    move-result-object v2

    iget v3, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$toY:F

    iget-object v5, p0, Lcom/coui/animatekit/view/dsl/ViewDSLBuilder$translate$1;->$animCurve:Lvd/c;

    invoke-static/range {v1 .. v8}, Lcom/coui/animatekit/core/dsl/AnimationBuilder;->m(Lcom/coui/animatekit/core/dsl/AnimationBuilder;Lud/k;FLjava/lang/Float;Lvd/c;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/coui/animatekit/core/dsl/AnimationBuilder;

    return-void
.end method
