.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;
    }
.end annotation


# instance fields
.field private QF:Z

.field private final TA:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final WKc:Landroid/graphics/Rect;

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;

.field private sy:Z

.field private xr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->QF:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->xr:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->sy:Z

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->WKc:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->TA:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->WKc:Landroid/graphics/Rect;

    return-object p0
.end method

.method private QF(Z)V
    .locals 3

    .line 15
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->QF:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->xr:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    .line 16
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->sy:Z

    if-nez p1, :cond_2

    .line 17
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->sy:Z

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;->QF(Z)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 20
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->sy:Z

    if-eqz p1, :cond_2

    .line 21
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->sy:Z

    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;

    if-eqz p0, :cond_2

    .line 23
    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;->QF(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->xr:Z

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->QF(Z)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->xr:Z

    return p0
.end method


# virtual methods
.method public QF(Landroid/view/View;)V
    .locals 6

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 8
    const-string v2, "translationX"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0xfa

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-le p1, v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    new-array v0, v0, [F

    aput p1, v0, v3

    .line 11
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->TA:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->TA:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->QF:Z

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->QF(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;

    .line 2
    .line 3
    return-void
.end method
