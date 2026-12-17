.class public final Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;
.super Ljava/lang/Object;
.source "COUIIntentSeekBar.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1",
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;",
        "",
        "getCurrentProgress",
        "()I",
        "getMin",
        "getMax",
        "progress",
        "Lkotlin/w;",
        "setProgress",
        "(I)V",
        "stopPhysicsMove",
        "()V",
        "onReturnAnimComplete",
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
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentProgress()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onReturnAnimComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->access$getMOnLoadingDragReturnCompleteListener$p(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;->onLoadingDragReturnComplete(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->access$applyVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopPhysicsMove()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
