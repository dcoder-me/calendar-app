.class public final Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SectionAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->startDragSnapAnimation(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;)V",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $length:F

.field final synthetic this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->$length:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->isFastMoving()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->setFastMoving(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->this$0:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 22
    .line 23
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler$startDragSnapAnimation$1$2;->$length:F

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->access$handleFastMoveSnap(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
