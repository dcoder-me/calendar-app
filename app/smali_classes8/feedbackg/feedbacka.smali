.class public final Lfeedbackg/feedbacka;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfeedbackg/feedbacka$a;,
        Lfeedbackg/feedbacka$b;,
        Lfeedbackg/feedbacka$c;
    }
.end annotation


# instance fields
.field public feedbacka:Landroid/os/Bundle;

.field public feedbackb:Lfeedbackg/feedbacka$c;

.field public feedbackc:Lfeedbackg/feedbacka$b;

.field public feedbackd:Lfeedbackg/feedbacka$a;

.field public feedbacke:Landroid/widget/LinearLayout;

.field public feedbackf:Landroid/widget/TextView;

.field public feedbackg:Landroid/widget/TextView;

.field public feedbackh:Landroid/widget/TextView;

.field public feedbacki:Landroid/widget/TextView;

.field public final feedbackj:Landroid/content/Context;

.field public feedbackk:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfeedbackg/feedbacka;->feedbackj:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lfeedbackg/feedbacka;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->feedbacka(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfeedbackg/feedbacka;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->feedbacka(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lfeedbackg/feedbacka;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfeedbackg/feedbacka;->feedbackb(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic feedbacka(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lfeedbackg/feedbacka;->feedbackb:Lfeedbackg/feedbacka$c;

    .line 56
    iput-object p1, p0, Lfeedbackg/feedbacka;->feedbackd:Lfeedbackg/feedbacka$a;

    return-void
.end method

.method private synthetic feedbacka(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackc:Lfeedbackg/feedbacka$b;

    if-eqz p1, :cond_0

    .line 53
    invoke-interface {p1}, Lfeedbackg/feedbacka$b;->feedbacka()V

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static feedbacka(Landroid/widget/TextView;I)V
    .locals 2

    const-string v0, "FeedbackDialog"

    if-nez p0, :cond_0

    .line 27
    const-string p0, "setGradientDrawableBackgroundColor: view is null"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    .line 29
    const-string p0, "setGradientDrawableBackgroundColor: background is null"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    .line 31
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    .line 32
    :cond_2
    const-string p0, "setGradientDrawableBackgroundColor: expected GradientDrawable"

    invoke-static {v0, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic feedbackb(Landroid/view/View;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackb:Lfeedbackg/feedbacka$c;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lfeedbackg/feedbacka$c;->feedbacka()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final feedbacka()V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "backEvent: listener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbackd:Lfeedbackg/feedbacka$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackDialog"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lfeedbackg/feedbacka;->feedbackd:Lfeedbackg/feedbacka$a;

    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0}, Lfeedbackg/feedbacka$a;->feedbacka()V

    :cond_0
    return-void
.end method

.method public final feedbacka(Landroid/app/Activity;I)V
    .locals 6

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adjustDialogStyle: screenWidthDp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackDialog"

    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 34
    const-string p0, "adjustDialogStyle: activity is null"

    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    .line 36
    const-string p0, "adjustDialogStyle: dialogWindow is null"

    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x280

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-lt p2, v3, :cond_3

    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43c40000    # 392.0f

    mul-float/2addr p0, p2

    add-float/2addr p0, v4

    float-to-int v5, p0

    .line 40
    :goto_0
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_3
    if-lez p2, :cond_5

    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    int-to-float p2, p2

    if-nez p0, :cond_4

    goto :goto_1

    .line 42
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    add-float/2addr p2, v4

    float-to-int v5, p2

    .line 43
    :goto_1
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    .line 44
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 45
    :goto_2
    invoke-static {p1}, Lws/d;->m(Landroid/content/Context;)I

    move-result p0

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p0, 0x3e4ccccd    # 0.2f

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "adjustDialogStyle: dialogWidth="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final feedbacka(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackj:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    sget v1, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_dark:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 3
    sget v2, Lcom/customer/feedback/sdk/R$color;->feedback_text_primary_color_light:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 4
    sget v3, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_dark:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 5
    sget v4, Lcom/customer/feedback/sdk/R$color;->feedback_text_secondary_color_light:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 6
    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbackc()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    .line 7
    sget v5, Lcom/customer/feedback/sdk/R$color;->theme_color_default:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 8
    :cond_0
    iget-object v6, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    invoke-static {v6, v5}, Lfeedbackg/feedbacka;->feedbacka(Landroid/widget/TextView;I)V

    const-string v5, "FeedbackDialogFragment bg drawable Exception"

    const-string v6, "FbUtils"

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbacke:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_night:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eq v2, v4, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p0, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_night:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lfeedbackg/feedbacka;->feedbacka(Landroid/widget/TextView;I)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbacke:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/customer/feedback/sdk/R$drawable;->fb_dialog_builder_bg_light:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eq v1, v3, :cond_3

    .line 20
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 21
    :catch_1
    invoke-static {v6, v5}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p0, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    sget p1, Lcom/customer/feedback/sdk/R$color;->fb_dialog_negative_bg_color_light:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lfeedbackg/feedbacka;->feedbacka(Landroid/widget/TextView;I)V

    :goto_2
    return-void
.end method

.method public final feedbackb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackc:Lfeedbackg/feedbacka$b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    new-instance v1, Lxs/b;

    invoke-direct {v1, p0}, Lxs/b;-><init>(Lfeedbackg/feedbacka;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackb:Lfeedbackg/feedbacka$c;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    new-instance v1, Lxs/c;

    invoke-direct {v1, p0}, Lxs/c;-><init>(Lfeedbackg/feedbacka;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    new-instance v0, Lxs/d;

    invoke-direct {v0, p0}, Lxs/d;-><init>(Lfeedbackg/feedbacka;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FeedbackDialog"

    .line 5
    .line 6
    const-string v1, "onBackPressed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfeedbackg/feedbacka;->feedbacka()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/customer/feedback/sdk/R$layout;->feedback_alert_dialog:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/customer/feedback/sdk/R$id;->rl_bg:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbacke:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :goto_0
    move v1, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_0
    invoke-static {v1}, Landroidx/window/embedding/ActivityEmbeddingController;->a(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroidx/window/embedding/ActivityEmbeddingController;->b(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "isActivityEmbedded error: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "FbUtils"

    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "isActivityEmbedded: "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "FeedbackDialog"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lfeedbackg/feedbacka;->feedbackj:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2}, Lat/a;->g(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/16 v2, 0x50

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lfeedbackg/feedbacka;->feedbacke:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget v4, Lcom/customer/feedback/sdk/R$dimen;->dialog_bottom_space:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 146
    .line 147
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbacke:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const/16 v1, 0x200

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_title:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    .line 168
    .line 169
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_content:I

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    .line 178
    .line 179
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_negative:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    .line 188
    .line 189
    sget v0, Lcom/customer/feedback/sdk/R$id;->tv_positive:I

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbacka:Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    const-string v1, "TITLE"

    .line 204
    .line 205
    const-string v2, ""

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/16 v4, 0x8

    .line 216
    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbackf:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_3
    const-string v1, "MESSAGE"

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_5

    .line 246
    .line 247
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbackg:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :goto_4
    const-string v1, "POSITIVE"

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_6

    .line 274
    .line 275
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbacki:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_5
    const-string v1, "NEGATIVE"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    iget-object p1, p0, Lfeedbackg/feedbacka;->feedbackh:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lfeedbackg/feedbacka;->feedbackb()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FeedbackDialog"

    .line 5
    .line 6
    const-string v1, "onStart"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lws/r;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lxs/a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lxs/a;-><init>(Lfeedbackg/feedbacka;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lrs/c;->a(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lw9/f;->a(Landroid/app/Dialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, p0}, Lrs/c;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStop: mOnBackInvokedCallback="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FeedbackDialog"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/customer/feedback/sdk/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x21

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lw9/f;->a(Landroid/app/Dialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lfeedbackg/feedbacka;->feedbackk:Landroid/window/OnBackInvokedCallback;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lrs/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
