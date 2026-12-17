.class Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;
.super Ljava/lang/Object;
.source "COUIIconSeekBar.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 16
    .line 17
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 16
    .line 17
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p1, v0, v1, v2}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStartTrackingTouch()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
