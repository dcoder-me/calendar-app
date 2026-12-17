.class public final Lcom/oplus/questionnaire/CdpH5Activity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/oplus/questionnaire/CdpH5Activity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lcom/google/android/material/appbar/AppBarLayout;

.field public m:Landroidx/appcompat/widget/Toolbar;

.field public n:Landroid/webkit/WebView;

.field public o:Lcom/oplus/feedback/common/view/FbLoadingView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/ImageView;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Landroid/window/OnBackInvokedCallback;

.field public final z:Lcom/oplus/questionnaire/CdpH5Activity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/questionnaire/CdpH5Activity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/questionnaire/CdpH5Activity$a;-><init>(Lcom/oplus/questionnaire/CdpH5Activity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->z:Lcom/oplus/questionnaire/CdpH5Activity$a;

    .line 10
    .line 11
    return-void
.end method

.method public static final B(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "insets"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static final D(Lcom/oplus/questionnaire/CdpH5Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->o:Lcom/oplus/feedback/common/view/FbLoadingView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-string v3, "alpha"

    .line 10
    .line 11
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v4, 0x64

    .line 16
    .line 17
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/oplus/questionnaire/i;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lcom/oplus/questionnaire/i;-><init>(Lcom/oplus/feedback/common/view/FbLoadingView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->x:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 44
    .line 45
    new-array v0, v1, [F

    .line 46
    .line 47
    fill-array-data v0, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/oplus/questionnaire/j;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/oplus/questionnaire/j;-><init>(Landroid/webkit/WebView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 78
    .line 79
    .line 80
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final F(Lcom/oplus/questionnaire/CdpH5Activity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    const-string v0, "QuestionnaireActivity"

    .line 2
    .line 3
    const-string v1, "backEvent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    const-string v0, "QuestionnaireActivity"

    .line 2
    .line 3
    const-string v1, "noNetworkAnim()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->x:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->H()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->p:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->q:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget v1, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_night:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->q:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget v1, Lcom/customer/feedback/sdk/R$drawable;->fb_no_network_light:I

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->q:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    :goto_3
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 91
    .line 92
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "QuestionnaireActivity"

    .line 7
    .line 8
    const-string v3, "releaseWebView"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "userSkillNativeApiBridge"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/oplus/questionnaire/CdpH5Activity;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-object v1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 54
    .line 55
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    const-string v0, "QuestionnaireActivity"

    .line 2
    .line 3
    const-string v1, "showAppBar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lat/a;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->m:Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object v1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->u:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->u:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    :goto_1
    sget v1, Lcom/customer/feedback/sdk/R$string;->questionnaire_page_title:I

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->m:Landroidx/appcompat/widget/Toolbar;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-static {}, Lws/r;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->y:Landroid/window/OnBackInvokedCallback;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/questionnaire/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/questionnaire/d;-><init>(Lcom/oplus/questionnaire/CdpH5Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrs/c;->a(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->y:Landroid/window/OnBackInvokedCallback;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplus/questionnaire/c;->a(Landroidx/appcompat/app/AppCompatActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->y:Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1, p0}, Lrs/c;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p0}, Lcom/oplus/questionnaire/c;->a(Landroidx/appcompat/app/AppCompatActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->y:Landroid/window/OnBackInvokedCallback;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lrs/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "super.getResources()"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/res/Configuration;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/Configuration;->setToDefaults()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    const-string v0, "QuestionnaireActivity"

    .line 2
    .line 3
    const-string v1, "onBackPressed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget p1, Lcom/customer/feedback/sdk/R$layout;->questionnaire_activity:I

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    sget p1, Lcom/customer/feedback/sdk/R$id;->content:I

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 15
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    sget p1, Lcom/customer/feedback/sdk/R$id;->appbar:I

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 27
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->l:Lcom/google/android/material/appbar/AppBarLayout;

    .line 29
    sget p1, Lcom/customer/feedback/sdk/R$id;->toolbar:I

    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 35
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 37
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->m:Landroidx/appcompat/widget/Toolbar;

    .line 39
    sget p1, Lcom/customer/feedback/sdk/R$id;->loading_view:I

    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 45
    check-cast p1, Lcom/oplus/feedback/common/view/FbLoadingView;

    .line 47
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->o:Lcom/oplus/feedback/common/view/FbLoadingView;

    .line 49
    sget p1, Lcom/customer/feedback/sdk/R$id;->error_rl:I

    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->p:Landroid/view/View;

    .line 57
    sget p1, Lcom/customer/feedback/sdk/R$id;->iv_no_network:I

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->q:Landroid/widget/ImageView;

    .line 67
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    .line 71
    const-string v1, "QuestionnaireActivity"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 76
    new-instance v3, Landroid/webkit/WebView;

    .line 78
    sget-object v4, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 80
    invoke-virtual {v4}, Lcom/oplus/questionnaire/b;->j()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, p0

    .line 87
    :cond_0
    invoke-direct {v3, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iput-object v3, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 95
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 98
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v4, -0x1

    .line 101
    invoke-direct {v3, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 108
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToBottom:I

    .line 110
    iget-object v4, p0, Lcom/oplus/questionnaire/CdpH5Activity;->l:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_1

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    .line 118
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToBottom:I

    .line 120
    :cond_1
    const-string v4, "addWebView"

    .line 122
    invoke-static {v1, v4}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v4, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    .line 127
    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 141
    const-string/jumbo v4, "url"

    .line 144
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v3

    .line 150
    :goto_0
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->r:Ljava/lang/String;

    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 162
    const-string v4, "id"

    .line 164
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v3

    .line 174
    :goto_1
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->s:Ljava/lang/Integer;

    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 186
    const-string v4, "content_type"

    .line 188
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    .line 198
    :goto_2
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->t:Ljava/lang/Integer;

    .line 200
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 210
    const-string v4, "title"

    .line 212
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v3

    .line 218
    :goto_3
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->u:Ljava/lang/String;

    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    .line 231
    const-string v5, "is_has_title_bar"

    .line 233
    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v4, :cond_7

    move p1, v4

    goto :goto_4

    :cond_7
    move p1, v2

    .line 242
    :goto_4
    iput-boolean p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->w:Z

    .line 244
    sget p1, Lat/b;->a:I

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    const-string v5, "getDataFromIntent url = "

    .line 250
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    iget-object v5, p0, Lcom/oplus/questionnaire/CdpH5Activity;->r:Ljava/lang/String;

    .line 255
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    const-string v5, ", serviceId = "

    .line 260
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    iget-object v5, p0, Lcom/oplus/questionnaire/CdpH5Activity;->s:Ljava/lang/Integer;

    .line 265
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    const-string v5, ", contentType = "

    .line 270
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    iget-object v5, p0, Lcom/oplus/questionnaire/CdpH5Activity;->t:Ljava/lang/Integer;

    .line 275
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    const-string v5, ", title = "

    .line 280
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    iget-object v5, p0, Lcom/oplus/questionnaire/CdpH5Activity;->u:Ljava/lang/String;

    .line 285
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    const-string v5, ", isH5HasTitleBar = "

    .line 290
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    iget-boolean v5, p0, Lcom/oplus/questionnaire/CdpH5Activity;->w:Z

    .line 295
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 302
    invoke-static {v1, p1}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->r:Ljava/lang/String;

    .line 307
    const-string v5, "skill"

    const/4 v6, 0x2

    if-eqz p1, :cond_9

    .line 312
    invoke-static {p1, v5, v2, v6, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 318
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->o:Lcom/oplus/feedback/common/view/FbLoadingView;

    if-nez p1, :cond_8

    goto :goto_5

    .line 323
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    :cond_9
    :goto_5
    iget-boolean p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->w:Z

    if-eqz p1, :cond_b

    .line 330
    const-string p1, "hideAppBar"

    .line 332
    invoke-static {v1, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->l:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_a

    goto :goto_6

    .line 340
    :cond_a
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 343
    :goto_6
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_c

    .line 347
    invoke-static {}, Lat/a;->c()I

    move-result v0

    .line 351
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    .line 355
    :cond_b
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->H()V

    .line 358
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_d

    .line 362
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    goto :goto_8

    :cond_d
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_e

    .line 370
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 373
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 376
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 379
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 382
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 385
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 388
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 391
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 394
    :cond_e
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-nez p1, :cond_f

    goto :goto_9

    .line 399
    :cond_f
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->z:Lcom/oplus/questionnaire/CdpH5Activity$a;

    .line 401
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 404
    :goto_9
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-nez p1, :cond_10

    goto :goto_a

    .line 409
    :cond_10
    new-instance v0, Lcom/oplus/questionnaire/l;

    .line 411
    invoke-direct {v0, p0}, Lcom/oplus/questionnaire/l;-><init>(Lcom/oplus/questionnaire/CdpH5Activity;)V

    .line 414
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 417
    :goto_a
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_11

    .line 421
    new-instance v0, Lcom/oplus/questionnaire/m;

    .line 423
    iget-object v7, p0, Lcom/oplus/questionnaire/CdpH5Activity;->s:Ljava/lang/Integer;

    .line 425
    invoke-direct {v0, p0, v7}, Lcom/oplus/questionnaire/m;-><init>(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 428
    const-string v7, "nativeApiBridge"

    .line 430
    invoke-virtual {p1, v0, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    :cond_11
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_12

    .line 437
    new-instance v0, Lcom/oplus/questionnaire/o;

    .line 439
    invoke-direct {v0, p0}, Lcom/oplus/questionnaire/o;-><init>(Landroid/app/Activity;)V

    .line 442
    const-string/jumbo v7, "userSkillNativeApiBridge"

    .line 445
    invoke-virtual {p1, v0, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    :cond_12
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 451
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 455
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 459
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_16

    .line 467
    const-string p1, "FORCE_DARK"

    .line 469
    invoke-static {p1}, Landroidx/webkit/g;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 475
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_13

    .line 479
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    goto :goto_b

    :cond_13
    move-object p1, v3

    .line 485
    :goto_b
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 488
    invoke-static {p1, v6}, Landroidx/webkit/e;->b(Landroid/webkit/WebSettings;I)V

    .line 491
    :cond_14
    const-string p1, "FORCE_DARK_STRATEGY"

    .line 493
    invoke-static {p1}, Landroidx/webkit/g;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 499
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz p1, :cond_15

    .line 503
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    goto :goto_c

    :cond_15
    move-object p1, v3

    .line 509
    :goto_c
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 512
    invoke-static {p1, v6}, Landroidx/webkit/e;->c(Landroid/webkit/WebSettings;I)V

    .line 515
    :cond_16
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpH5Activity;->r:Ljava/lang/String;

    if-eqz p1, :cond_1b

    .line 519
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_e

    .line 527
    :cond_17
    invoke-static {p1, v5, v2, v6, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    const-string p1, "?ov="

    .line 540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    sget-object p1, Lfeedbackj/feedbackc;->d:Lkotlin/i;

    .line 545
    invoke-interface {p1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 550
    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 554
    const-string v4, "V"

    .line 556
    const-string v5, ""

    const/4 v6, 0x0

    .line 559
    invoke-static/range {v3 .. v8}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    const-string v2, "&dv="

    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    sget-object v2, Lfeedbackj/feedbackc;->a:Lkotlin/i;

    .line 573
    invoke-interface {v2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/String;

    .line 579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    const-string v2, "&cvn="

    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/b;->b(Landroid/content/Context;)I

    move-result v2

    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    const-string v2, "&cosv="

    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    invoke-interface {p1}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 603
    check-cast p1, Ljava/lang/String;

    .line 605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    const-string p1, "&tags="

    .line 610
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 617
    const-string p1, "this.packageName"

    .line 619
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 624
    const-string v3, "."

    .line 626
    const-string v4, "_"

    const/4 v5, 0x0

    .line 629
    invoke-static/range {v2 .. v7}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 633
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    .line 641
    :cond_18
    const-string/jumbo v0, "wj"

    .line 644
    invoke-static {p1, v0, v2, v6, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 650
    const-string v0, "heytap"

    .line 652
    invoke-static {p1, v0, v2, v6, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 658
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 664
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 668
    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 674
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_d

    :cond_19
    move-object v0, v3

    :goto_d
    if-nez v0, :cond_1a

    .line 680
    const-string v0, ""

    .line 682
    :cond_1a
    new-instance v2, Lcom/oplus/questionnaire/feedbackc;

    .line 684
    invoke-direct {v2, p1, p0, v0, v3}, Lcom/oplus/questionnaire/feedbackc;-><init>(Ljava/lang/String;Lcom/oplus/questionnaire/CdpH5Activity;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 687
    invoke-static {v3, v2, v4, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 691
    check-cast p1, Ljava/lang/String;

    .line 693
    :cond_1b
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 695
    const-string v2, "load url = "

    .line 697
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 707
    invoke-static {v1, v0}, Lat/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    .line 712
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpH5Activity;->n:Landroid/webkit/WebView;

    if-eqz v0, :cond_1c

    .line 716
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 719
    :cond_1c
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/l;->a(Landroid/app/Activity;)V

    .line 722
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 726
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    .line 733
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 737
    new-instance v0, Lcom/oplus/questionnaire/e;

    .line 739
    invoke-direct {v0}, Lcom/oplus/questionnaire/e;-><init>()V

    .line 742
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 745
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->J()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpH5Activity;->C()V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
