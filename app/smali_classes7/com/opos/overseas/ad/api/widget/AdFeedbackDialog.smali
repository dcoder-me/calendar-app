.class public Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;
.super Landroid/app/Dialog;
.source "AdFeedbackDialog.java"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdFeedbackDialog"


# instance fields
.field private bgColor:I

.field private cancelColor:I

.field feedbackDialogThemeFlag:I

.field private feedbackListener:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;

.field private isLandscape:Z

.field private lineColor:I

.field private previousOrientationState:I

.field private templateAdViewAttributes:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

.field private textColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->bgColor:I

    .line 8
    .line 9
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 10
    .line 11
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->cancelColor:I

    .line 12
    .line 13
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackDialogThemeFlag:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->previousOrientationState:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->templateAdViewAttributes:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lambda$updateWindowParams$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustMarginBasedOnStatusBar()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->previousOrientationState:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x12c

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$b;-><init>(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    int-to-long v3, v1

    .line 24
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "adjustMarginBasedOnStatusBar: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "AdFeedbackDialog"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackListener:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->hasStatusBarPrecise()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->setViewTopMargin(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hasStatusBarPrecise()Z
    .locals 4

    .line 1
    const-string v0, "AdFeedbackDialog"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    new-instance v2, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget p0, v2, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Status bar height: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "Error in precise status bar detection: "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method private synthetic lambda$updateWindowParams$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setThemeAwareDrawable(Landroid/widget/RadioButton;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    const/high16 v1, 0x41c00000    # 24.0f

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    float-to-int p0, p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0, p0, p2, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private setViewTopMargin(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p2}, Lcom/opos/ad/overseas/base/utils/ScreenUtil;->dp2px(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    if-eq p2, p0, :cond_1

    .line 25
    .line 26
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2}, Lcom/opos/ad/overseas/base/utils/ScreenUtil;->dp2px(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p2, "setViewTopMargin: "

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "AdFeedbackDialog"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private updateLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->isLandscape:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->dialog_ad_feedback_land:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->dialog_ad_feedback_portrait:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->updateWindowParams()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateWindowParams()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, -0x2

    .line 22
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->isLandscape:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    iput v3, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->previousOrientationState:I

    .line 43
    .line 44
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0x30

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->adjustMarginBasedOnStatusBar()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput v4, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->previousOrientationState:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0x50

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->tvFeedbackCancel:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    sget v2, Lcom/opos/overseas/ad/cmn/base/R$id;->rgSelectFeedback:I

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/RadioGroup;

    .line 102
    .line 103
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->tvFeedbackTitle:I

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/TextView;

    .line 110
    .line 111
    sget v5, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_container:I

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 118
    .line 119
    sget v6, Lcom/opos/overseas/ad/cmn/base/R$id;->lineView3:I

    .line 120
    .line 121
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget v7, Lcom/opos/overseas/ad/cmn/base/R$id;->lineView2:I

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v8, Lcom/opos/overseas/ad/cmn/base/R$id;->lineView:I

    .line 132
    .line 133
    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget v9, Lcom/opos/overseas/ad/cmn/base/R$id;->ivBg:I

    .line 138
    .line 139
    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v10, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->templateAdViewAttributes:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 146
    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    iget v10, v10, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->feedbackDialogThemeFlag:I

    .line 150
    .line 151
    iput v10, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackDialogThemeFlag:I

    .line 152
    .line 153
    :cond_1
    iget v10, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackDialogThemeFlag:I

    .line 154
    .line 155
    if-nez v10, :cond_2

    .line 156
    .line 157
    sget v10, Lcom/opos/overseas/ad/cmn/base/R$drawable;->bg_dialog_mask_light:I

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    const-string v9, "#ffffff"

    .line 163
    .line 164
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->bgColor:I

    .line 169
    .line 170
    const-string v9, "#E6000000"

    .line 171
    .line 172
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 177
    .line 178
    const-string v9, "#0066FF"

    .line 179
    .line 180
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->cancelColor:I

    .line 185
    .line 186
    const-string v9, "#1E000000"

    .line 187
    .line 188
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    if-ne v10, v4, :cond_3

    .line 196
    .line 197
    sget v10, Lcom/opos/overseas/ad/cmn/base/R$drawable;->bg_dialog_mask_night:I

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 200
    .line 201
    .line 202
    const-string v9, "#1E1E1E"

    .line 203
    .line 204
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->bgColor:I

    .line 209
    .line 210
    const-string v9, "#E6FFFFFF"

    .line 211
    .line 212
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 217
    .line 218
    const-string v9, "#5C9DFF"

    .line 219
    .line 220
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->cancelColor:I

    .line 225
    .line 226
    const-string v9, "#33FFFFFF"

    .line 227
    .line 228
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iput v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 233
    .line 234
    :cond_3
    :goto_1
    iget v9, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 235
    .line 236
    const v10, 0x7fffffff

    .line 237
    .line 238
    .line 239
    if-eq v9, v10, :cond_4

    .line 240
    .line 241
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 242
    .line 243
    .line 244
    iget v8, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    iget v7, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->lineColor:I

    .line 250
    .line 251
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 252
    .line 253
    .line 254
    :cond_4
    iget v6, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 255
    .line 256
    if-eq v6, v10, :cond_8

    .line 257
    .line 258
    sget v6, Lcom/opos/overseas/ad/cmn/base/R$id;->tvSeenManyTimes:I

    .line 259
    .line 260
    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/widget/RadioButton;

    .line 265
    .line 266
    sget v7, Lcom/opos/overseas/ad/cmn/base/R$id;->tvInappropriate:I

    .line 267
    .line 268
    invoke-virtual {p0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Landroid/widget/RadioButton;

    .line 273
    .line 274
    sget v8, Lcom/opos/overseas/ad/cmn/base/R$id;->tvNotInterested:I

    .line 275
    .line 276
    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Landroid/widget/RadioButton;

    .line 281
    .line 282
    sget v9, Lcom/opos/overseas/ad/cmn/base/R$id;->tvCovered:I

    .line 283
    .line 284
    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Landroid/widget/RadioButton;

    .line 289
    .line 290
    filled-new-array {v6, v7, v8, v9}, [Landroid/widget/RadioButton;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_2
    const/4 v7, 0x4

    .line 295
    if-ge v1, v7, :cond_7

    .line 296
    .line 297
    aget-object v7, v6, v1

    .line 298
    .line 299
    iget v8, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    iget v8, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 305
    .line 306
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 311
    .line 312
    .line 313
    iget v8, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackDialogThemeFlag:I

    .line 314
    .line 315
    if-nez v8, :cond_5

    .line 316
    .line 317
    sget v8, Lcom/opos/overseas/ad/cmn/base/R$drawable;->feedback_unselect_light:I

    .line 318
    .line 319
    invoke-direct {p0, v7, v8}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->setThemeAwareDrawable(Landroid/widget/RadioButton;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    if-ne v8, v4, :cond_6

    .line 324
    .line 325
    sget v8, Lcom/opos/overseas/ad/cmn/base/R$drawable;->feedback_unselect_night:I

    .line 326
    .line 327
    invoke-direct {p0, v7, v8}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->setThemeAwareDrawable(Landroid/widget/RadioButton;I)V

    .line 328
    .line 329
    .line 330
    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    iget v1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->textColor:I

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    .line 337
    .line 338
    :cond_8
    iget v1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->bgColor:I

    .line 339
    .line 340
    if-eq v1, v10, :cond_9

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    iget v1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->cancelColor:I

    .line 346
    .line 347
    if-eq v1, v10, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 350
    .line 351
    .line 352
    :cond_a
    new-instance v1, Lcom/opos/overseas/ad/api/widget/a;

    .line 353
    .line 354
    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/api/widget/a;-><init>(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;

    .line 361
    .line 362
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$a;-><init>(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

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
    iget-boolean v0, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->isLandscape:Z

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->isLandscape:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->updateLayout()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->isLandscape:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->updateLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedbackListener(Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog;->feedbackListener:Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;

    .line 2
    .line 3
    return-void
.end method
