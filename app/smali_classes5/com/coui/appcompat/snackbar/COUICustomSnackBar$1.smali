.class Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;
.super Ljava/lang/Object;
.source "COUICustomSnackBar.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;->onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$100(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$100(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;->onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
