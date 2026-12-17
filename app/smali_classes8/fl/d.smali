.class public abstract Lfl/d;
.super Ljava/lang/Object;
.source "CardDeleteAnimation.java"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/animation/ObjectAnimator;

.field public c:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lfl/d;->a:Landroid/view/View;

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p4

    .line 21
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-eqz p3, :cond_1

    :goto_1
    int-to-float p2, p2

    goto :goto_2

    :cond_1
    neg-int p2, p2

    goto :goto_1

    :goto_2
    const/4 p3, 0x2

    .line 32
    new-array p3, p3, [F

    const/4 v1, 0x0

    .line 35
    aput v1, p3, p4

    .line 37
    aput p2, p3, v0

    .line 39
    const-string/jumbo p2, "translationX"

    .line 42
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 46
    iput-object p1, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    .line 48
    new-instance p2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 50
    invoke-direct {p2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 53
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    iget-object p1, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x1f4

    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    iget-object p1, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0xa

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 70
    iget-object p1, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    .line 72
    new-instance p2, Lfl/d$a;

    .line 74
    invoke-direct {p2, p0}, Lfl/d$a;-><init>(Lfl/d;)V

    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    iget-object p1, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    .line 82
    new-instance p2, Lfl/c;

    .line 84
    invoke-direct {p2, p0}, Lfl/c;-><init>(Lfl/d;)V

    .line 87
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 92
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 95
    iput-object p1, p0, Lfl/d;->c:Landroid/animation/AnimatorSet;

    .line 97
    iget-object p0, p0, Lfl/d;->b:Landroid/animation/ObjectAnimator;

    .line 99
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public static synthetic a(Lfl/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfl/d;->f(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(F)V
.end method

.method public abstract e()V
.end method

.method public final synthetic f(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lfl/d;->d(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfl/d;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfl/d;->c:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
