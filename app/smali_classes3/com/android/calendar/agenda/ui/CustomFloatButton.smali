.class public Lcom/android/calendar/agenda/ui/CustomFloatButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CustomFloatButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/ui/CustomFloatButton$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Lcom/android/calendar/agenda/ui/CustomFloatButton$b;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    const p2, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v1, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v1, v2, p2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->g:Landroid/view/animation/PathInterpolator;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Z)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v1

    .line 16
    :goto_1
    const/4 v4, 0x2

    .line 17
    new-array v5, v4, [F

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput v2, v5, v6

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput v3, v5, v2

    .line 24
    .line 25
    const-string v3, "scaleX"

    .line 26
    .line 27
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move v5, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v5, v0

    .line 36
    :goto_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v0, v1

    .line 40
    :goto_3
    new-array p1, v4, [F

    .line 41
    .line 42
    aput v5, p1, v6

    .line 43
    .line 44
    aput v0, p1, v2

    .line 45
    .line 46
    const-string v0, "scaleY"

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {v3, p1}, [Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-wide/16 v0, 0x10e

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->g:Landroid/view/animation/PathInterpolator;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/android/calendar/agenda/ui/CustomFloatButton$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/ui/CustomFloatButton$a;-><init>(Lcom/android/calendar/agenda/ui/CustomFloatButton;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->b(Z)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->b(Z)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->f:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v2, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->a:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    cmpl-float v2, v0, v2

    .line 33
    .line 34
    if-gtz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    cmpg-float v0, v0, v2

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->b:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    cmpl-float v0, p1, v0

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    cmpg-float p1, p1, v2

    .line 49
    .line 50
    if-gez p1, :cond_6

    .line 51
    .line 52
    :cond_2
    iput-boolean v1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->c:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->c()V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->d:Lcom/android/calendar/agenda/ui/CustomFloatButton$b;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/android/calendar/agenda/ui/CustomFloatButton$b;->a(Lcom/android/calendar/agenda/ui/CustomFloatButton;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->c:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->a:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->b:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->d()V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_0
    return v1
.end method

.method public setOnFloatButtonClickListener(Lcom/android/calendar/agenda/ui/CustomFloatButton$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/CustomFloatButton;->d:Lcom/android/calendar/agenda/ui/CustomFloatButton$b;

    .line 2
    .line 3
    return-void
.end method
