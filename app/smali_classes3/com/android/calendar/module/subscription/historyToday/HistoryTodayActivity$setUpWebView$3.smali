.class public final Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;
.super Landroid/webkit/WebViewClient;
.source "HistoryTodayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3",
        "Landroid/webkit/WebViewClient;",
        "Landroid/webkit/WebView;",
        "view",
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z",
        "Landroid/webkit/WebResourceError;",
        "error",
        "Lkotlin/w;",
        "onReceivedError",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V",
        "",
        "url",
        "onPageCommitVisible",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->J(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 16
    .line 17
    invoke-static {}, Ly9/d;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->K(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->G(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "onPageCommitVisible, isDarkMode="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", url="

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "HistoryTodayActivity"

    .line 56
    .line 57
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->G(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p2, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->U()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->e0()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3$onPageCommitVisible$1;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 100
    .line 101
    invoke-direct {v3, p1, p2}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3$onPageCommitVisible$1;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Lkotlin/coroutines/e;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 111
    .line 112
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3$onPageCommitVisible$2;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 123
    .line 124
    invoke-direct {v3, p0, p2}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3$onPageCommitVisible$2;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Lkotlin/coroutines/e;)V

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x2

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "INTERNET_DISCONNECTED"

    .line 32
    .line 33
    invoke-static {v2, v5, v0, v3, v4}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v1, :cond_3

    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->p0(Landroid/webkit/WebResourceError;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->V()Landroid/widget/FrameLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->W()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Q()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 79
    .line 80
    const p2, 0x7f0a043b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 94
    .line 95
    const/16 v5, 0x10

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const v1, 0x7f110029

    .line 99
    .line 100
    .line 101
    const v2, 0x7f11002a

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;->a:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->E(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "shouldOverrideUrlLoading, request url ="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", mUrl="

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "HistoryTodayActivity"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method
