.class public final synthetic Lcom/coui/appcompat/seekbar/effect/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/e;->a:Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/seekbar/effect/e;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coui/appcompat/seekbar/effect/e;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/coui/appcompat/seekbar/effect/e;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/coui/appcompat/seekbar/effect/e;->f:F

    .line 13
    .line 14
    iput p6, p0, Lcom/coui/appcompat/seekbar/effect/e;->g:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/e;->a:Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/effect/e;->b:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/seekbar/effect/e;->c:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coui/appcompat/seekbar/effect/e;->d:F

    .line 8
    .line 9
    iget v4, p0, Lcom/coui/appcompat/seekbar/effect/e;->f:F

    .line 10
    .line 11
    iget v5, p0, Lcom/coui/appcompat/seekbar/effect/e;->g:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->a(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;FFFFFLandroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
