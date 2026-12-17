.class public Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;
.super Ljava/lang/Object;
.source "COUICustomSnackAnimUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;
    }
.end annotation


# static fields
.field public static final ALPHA_ANIMATION_IN_DURATION:I = 0xfa

.field public static final ALPHA_ANIMATION_OUT_DURATION:I = 0xb4

.field public static final ALPHA_ANIMATION_TYPE:Ljava/lang/String; = "alpha"

.field public static final ANIMATION_DURATION_267:I = 0x10b

.field public static final ANIMATION_DURATION_300:I = 0x12c

.field public static final ANIMATION_DURATION_350:I = 0x15e

.field public static final ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

.field public static final INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

.field public static final SCALE_X_ANIMATION_TYPE:Ljava/lang/String; = "scaleX"

.field public static final SCALE_Y_ANIMATION_TYPE:Ljava/lang/String; = "scaleY"

.field public static final TRANSLATION_X_ANIMATION_TYPE:Ljava/lang/String; = "translationX"

.field public static final TRANSLATION_Y_ANIMATION_TYPE:Ljava/lang/String; = "translationY"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v0, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sput-object v3, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    invoke-static {v0, v1, v0, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sput-object v3, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sput-object v4, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-static {v3, v1, v0, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    const v0, 0x3eae147b    # 0.34f

    .line 35
    .line 36
    .line 37
    const v3, 0x3d4ccccd    # 0.05f

    .line 38
    .line 39
    .line 40
    const v4, 0x3e6147ae    # 0.22f

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0, v3, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    const v0, 0x3ecccccd    # 0.4f

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v0, v2}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 28
    .line 29
    .line 30
    :goto_1
    new-instance v4, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;

    .line 31
    .line 32
    invoke-direct {v4, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil$UpdateAction;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method private static createDefIntentFloatDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const-string v3, "alpha"

    .line 20
    .line 21
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    int-to-float v3, v3

    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput v4, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput v3, v1, v0

    .line 40
    .line 41
    const-string v0, "translationY"

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 p0, 0x10b

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static createDefIntentFloatShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [F

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const-string v3, "scaleX"

    .line 19
    .line 20
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v3, v0, [F

    .line 25
    .line 26
    fill-array-data v3, :array_2

    .line 27
    .line 28
    .line 29
    const-string v4, "scaleY"

    .line 30
    .line 31
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput p1, v0, v4

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    aput p1, v0, v4

    .line 46
    .line 47
    const-string p1, "translationY"

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_FLOAT_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x10b

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static createDefIntentNoTitleNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [F

    .line 3
    .line 4
    fill-array-data p1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v0, "alpha"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0xb4

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static createDefIntentNoTitleNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "alpha"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-array v1, p1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    const-string v2, "scaleX"

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array p1, p1, [F

    .line 25
    .line 26
    fill-array-data p1, :array_2

    .line 27
    .line 28
    .line 29
    const-string v2, "scaleY"

    .line 30
    .line 31
    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0xfa

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static createDefIntentNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p1, v1

    .line 20
    int-to-float p1, p1

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput v2, v1, v0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput p1, v1, v0

    .line 29
    .line 30
    const-string p1, "translationY"

    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x12c

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method private static createDefIntentNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const-string v3, "alpha"

    .line 20
    .line 21
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-array v3, v1, [F

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    const-string v4, "scaleX"

    .line 31
    .line 32
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-array v4, v1, [F

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    const-string v5, "scaleY"

    .line 42
    .line 43
    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget p1, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr p1, v5

    .line 54
    int-to-float p1, p1

    .line 55
    new-array v1, v1, [F

    .line 56
    .line 57
    aput p1, v1, v0

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    aput p1, v1, v0

    .line 62
    .line 63
    const-string p1, "translationY"

    .line 64
    .line 65
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 87
    .line 88
    .line 89
    const-wide/16 v0, 0x15e

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->INTENT_NOTICE_ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "alpha"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_OUT_Interpolator:Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xb4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [F

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const-string v3, "scaleX"

    .line 19
    .line 20
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    const-string v3, "scaleY"

    .line 30
    .line 31
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0xfa

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->ANIM_IN_Interpolator:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getDefDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoTitleNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoticeDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentFloatDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static getDefShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoTitleNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentNoticeShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefIntentFloatShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
