.class public final Lcom/coloros/support/ColorContainerTransformSharedElementCallback$setUpEnterTransform$1;
.super Landroidx/transition/v;
.source "ColorContainerTransformSharedElementCallback.kt"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/support/ColorContainerTransformSharedElementCallback;->setUpEnterTransform(Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/support/ColorContainerTransformSharedElementCallback$setUpEnterTransform$1",
        "Landroidx/transition/v;",
        "Landroid/transition/Transition$TransitionListener;",
        "Landroid/transition/Transition;",
        "transition",
        "Lkotlin/w;",
        "onTransitionStart",
        "(Landroid/transition/Transition;)V",
        "onTransitionEnd",
        "onTransitionResume",
        "onTransitionPause",
        "onTransitionCancel",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/support/ColorContainerTransformSharedElementCallback$setUpEnterTransform$1;->$window:Landroid/view/Window;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/transition/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;->Companion:Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;

    iget-object p0, p0, Lcom/coloros/support/ColorContainerTransformSharedElementCallback$setUpEnterTransform$1;->$window:Landroid/view/Window;

    invoke-static {p1, p0}, Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;->access$restoreWindowBackground(Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;Landroid/view/Window;)V

    return-void
.end method

.method public bridge synthetic onTransitionEnd(Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/transition/o$i;->onTransitionEnd(Landroidx/transition/o;Z)V

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;->Companion:Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;

    iget-object p0, p0, Lcom/coloros/support/ColorContainerTransformSharedElementCallback$setUpEnterTransform$1;->$window:Landroid/view/Window;

    invoke-static {p1, p0}, Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;->access$removeWindowBackground(Lcom/coloros/support/ColorContainerTransformSharedElementCallback$Companion;Landroid/view/Window;)V

    return-void
.end method

.method public bridge synthetic onTransitionStart(Landroidx/transition/o;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/transition/o$i;->onTransitionStart(Landroidx/transition/o;Z)V

    return-void
.end method
