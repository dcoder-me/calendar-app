.class Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;
.super Ljava/lang/Object;
.source "COUIIconSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$pixPerProgress:F

.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$pixPerProgress:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$width:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$pixPerProgress:F

    .line 14
    .line 15
    div-float v1, p1, v1

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    iput v1, v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 19
    .line 20
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->val$width:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-static {v0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->access$102(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;F)F

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;->this$0:Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
