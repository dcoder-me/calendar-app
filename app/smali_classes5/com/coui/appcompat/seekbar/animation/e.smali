.class public final synthetic Lcom/coui/appcompat/seekbar/animation/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/e;->a:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/seekbar/animation/e;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/e;->a:Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/e;->b:F

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;->c(Lcom/coui/appcompat/seekbar/animation/SectionAnimationHandler;FLandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
