.class Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;
.super Ljava/lang/Object;
.source "COUICustomSnackBarBuilder.java"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->build()Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimEnd(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    sget p0, Lfr/e;->iv_icon:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;->this$0:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;->onAnimStart(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
