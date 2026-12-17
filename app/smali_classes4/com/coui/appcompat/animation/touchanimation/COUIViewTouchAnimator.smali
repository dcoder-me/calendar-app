.class public Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "COUIViewTouchAnimator.java"


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIViewTouchAnimator"


# instance fields
.field private final mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private final mOnTouchListener:Landroid/view/View$OnTouchListener;

.field private mTranslationCollectorOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "COUIViewTouchAnimator"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->DEBUG:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/p;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/p;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/q;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/q;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mTranslationCollectorOnly:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->applyTo(Landroid/view/View;)Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/r;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/r;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v2, v3, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setScaleXY(Landroid/view/View;FFZ)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mTranslationCollectorOnly:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {p0, v1, v2, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->DEBUG:Z

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "onAnimationUpdate: getScaleX="

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " getScaleY="

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " getTranslateX="

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " getTranslateY="

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "COUIViewTouchAnimator"

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private applyTo(Landroid/view/View;)Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p0, p4, p5}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public release()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->mTarget:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method public setTranslationCollectorOnly(Z)Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;->mTranslationCollectorOnly:Z

    .line 2
    .line 3
    return-object p0
.end method
