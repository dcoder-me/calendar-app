.class public final Lcom/coloros/calendar/foundation/utillib/extension/f;
.super Ljava/lang/Object;
.source "ActivityExtention.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a?\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0011\u0010\u000b\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0013\u0010\r\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u0013\u0010\u000e\u001a\u00020\u0003*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a1\u0010\u0013\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u001f\u0010\u0016\u001a\u00020\u0003*\u00020\u00002\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a1\u0010\u001a\u001a\u00020\u0008*\u00020\u00002\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0011\u0010\u001d\u001a\u00020\u0001*\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a?\u0010\u001f\u001a\u00020\u0008*\u00020\u00002\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0016\u0010\u0010\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u0011\u0010!\u001a\u00020\u0008*\u00020\u0000\u00a2\u0006\u0004\u0008!\u0010\"\u001a;\u0010%\u001a\u00020#*\u00020\u00002\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00062\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#H\u0007\u00a2\u0006\u0004\u0008%\u0010&\u001aS\u0010\'\u001a\u00020\u0008*\u00020\u00002\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00112\u0016\u0010\u0010\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u001aM\u0010-\u001a\u00020\u0008*\u00020\u00002\u0006\u0010)\u001a\u00020\u00062\u0008\u0008\u0001\u0010*\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010+\u001a\u00020\u00012\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0011H\u0007\u00a2\u0006\u0004\u0008-\u0010.\u001a3\u00104\u001a\u00020\u0001*\u0004\u0018\u00010\u001c2\u0006\u00100\u001a\u00020/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u00103\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u00084\u00105\u001a-\u00106\u001a\u00020\u0001*\u00020\u001c2\u0006\u00100\u001a\u00020/2\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00103\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u00086\u00105\u001a\u001f\u00108\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Landroid/app/Activity;",
        "",
        "hasBottomWidget",
        "",
        "bottomWidgetColor",
        "",
        "Landroid/view/View;",
        "needRemoveFitSystemView",
        "Lkotlin/w;",
        "A",
        "(Landroid/app/Activity;ZLjava/lang/Integer;[Landroid/view/View;)V",
        "l",
        "(Landroid/app/Activity;)Z",
        "k",
        "h",
        "(Landroid/app/Activity;)I",
        "view",
        "Lkotlin/Function1;",
        "keyBoar",
        "e",
        "(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V",
        "rootView",
        "i",
        "(Landroid/app/Activity;Landroid/view/View;)I",
        "backgroundColor",
        "pageRoot",
        "D",
        "(Landroid/app/Activity;IZLandroid/view/View;)V",
        "Landroid/content/Context;",
        "m",
        "(Landroid/content/Context;)Z",
        "p",
        "(Landroid/app/Activity;IZ[Landroid/view/View;)V",
        "C",
        "(Landroid/app/Activity;)V",
        "Landroidx/core/view/b2;",
        "insets",
        "r",
        "(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;",
        "t",
        "(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;)V",
        "targetView",
        "navigationBarColor",
        "applyImeBottomPadding",
        "onImeHeightChanged",
        "n",
        "(Landroid/app/Activity;Landroid/view/View;IZZLkotlin/jvm/functions/Function1;)V",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/Bundle;",
        "options",
        "resId",
        "y",
        "(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Z",
        "B",
        "context",
        "w",
        "(Landroid/content/Context;I)V",
        "UtilLib_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final varargs A(Landroid/app/Activity;ZLjava/lang/Integer;[Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "needRemoveFitSystemView"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/utillib/extension/a;->a(Landroid/view/Window;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/collections/o;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    if-lt p1, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/a;->a(Landroid/view/Window;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lkotlin/collections/o;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void
.end method

.method public static final B(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    .line 19
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 21
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-static {p0, p3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->w(Landroid/content/Context;I)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string/jumbo p2, "tryToStartOutActivity, error: "

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    const-string p1, "ActivityExtention"

    .line 61
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x258

    .line 29
    .line 30
    if-lt v0, v4, :cond_1

    .line 31
    .line 32
    if-ge v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v0, v2

    .line 38
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x1e

    .line 41
    .line 42
    if-lt v1, v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1, v4}, Landroidx/core/view/b2;->g(I)Ls0/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v4, "getInsetsIgnoringVisibility(...)"

    .line 69
    .line 70
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v4, v1, Ls0/e;->c:I

    .line 74
    .line 75
    iget v1, v1, Ls0/e;->a:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    if-gtz v4, :cond_3

    .line 92
    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v2, v3

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v2}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move v2, v3

    .line 121
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v2}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static final D(Landroid/app/Activity;IZLandroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz p3, :cond_4

    .line 24
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 38
    sget v2, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 46
    invoke-static {p0, v3, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->j(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)I

    move-result p0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string/jumbo v3, "updateNavigationBarColor height: "

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v3, "  limit: "

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 75
    const-string v3, "ActivityExtention"

    .line 77
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p0, p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz p3, :cond_4

    .line 90
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 96
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz p3, :cond_4

    .line 101
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    .line 106
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 109
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-eqz p3, :cond_4

    .line 114
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->D(Landroid/app/Activity;IZLandroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->g(Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coloros/calendar/foundation/utillib/extension/f;->o(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->v(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->q(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/extension/d;

    .line 13
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/utillib/extension/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    invoke-static {p1, p0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->e(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 4

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "insets"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v0

    .line 19
    iget v0, v0, Ls0/e;->d:I

    if-lez v0, :cond_0

    .line 23
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v1

    .line 27
    invoke-virtual {p2, v1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v1

    .line 31
    iget v1, v1, Ls0/e;->d:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 48
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p0, :cond_1

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    :cond_1
    return-object p2
.end method

.method public static final h(Landroid/app/Activity;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    .line 35
    invoke-static {v1}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    move-result-object v1

    .line 39
    const-string/jumbo v2, "toWindowInsetsCompat(...)"

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Landroidx/core/view/b2;->g(I)Ls0/e;

    move-result-object v1

    .line 52
    iget v1, v1, Ls0/e;->d:I

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 58
    sget v2, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    int-to-float v2, v1

    cmpl-float p0, v2, p0

    if-lez p0, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final i(Landroid/app/Activity;Landroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Landroidx/core/view/g2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {p1}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroidx/core/view/b2;->g(I)Ls0/e;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget p0, p0, Ls0/e;->d:I

    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static synthetic j(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final k(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    .line 21
    invoke-static {v1}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    .line 29
    invoke-static {v1}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    move-result-object v1

    .line 33
    const-string/jumbo v2, "toWindowInsetsCompat(...)"

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroidx/core/view/b2;->g(I)Ls0/e;

    move-result-object v1

    .line 46
    iget v1, v1, Ls0/e;->d:I

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 52
    sget v2, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    int-to-float v1, v1

    cmpl-float p0, v1, p0

    if-lez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final l(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "hide_navigationbar_enable"

    .line 20
    .line 21
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v1, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v4

    .line 40
    :cond_1
    :goto_0
    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "navigation_mode"

    .line 46
    .line 47
    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v3, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    return v4
.end method

.method public static final m(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 12
    const-string v0, "com.android.launcher.TASKBAR_ENABLE"

    .line 14
    invoke-static {p0, v0}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->i(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 28
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    const-string v1, "ActivityExtention"

    .line 46
    const-string/jumbo v2, "taskbarEnable: "

    .line 48
    invoke-static {v1, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    .line 60
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final n(Landroid/app/Activity;Landroid/view/View;IZZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "targetView"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "onImeHeightChanged"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/extension/c;

    move-object v4, p0

    move v5, p2

    move v6, p3

    move v2, p4

    move-object v3, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/c;-><init>(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZ)V

    .line 26
    invoke-static {p1, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 29
    invoke-static {p1}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    return-void
.end method

.method public static final o(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 9

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "windowInsets"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v0

    .line 15
    invoke-virtual {p6, v0}, Landroidx/core/view/b2;->g(I)Ls0/e;

    move-result-object v0

    .line 19
    iget v0, v0, Ls0/e;->d:I

    .line 21
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v1

    .line 25
    invoke-virtual {p6, v1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v1

    .line 29
    iget v1, v1, Ls0/e;->d:I

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    .line 37
    :goto_0
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 41
    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 45
    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    .line 49
    invoke-virtual {p5, v3, v4, v5, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result p0

    .line 63
    invoke-virtual {p6, p0}, Landroidx/core/view/b2;->r(I)Z

    move-result p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v3, "setImeInsetsPaddingOnViewOnly imeBottom: "

    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, " visible="

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 92
    const-string p1, "ActivityExtention"

    .line 94
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p2

    move v4, p3

    .line 109
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    return-object p6

    :cond_1
    move-object p0, p2

    move p1, p3

    .line 115
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->m(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 121
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 129
    sget p3, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 131
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    int-to-float p3, v0

    cmpl-float p2, p3, p2

    if-lez p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    or-int p2, p4, v2

    const/4 p4, 0x4

    const/4 p5, 0x0

    const/4 p3, 0x0

    .line 146
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    return-object p6

    :cond_3
    move p2, p4

    const/4 p4, 0x4

    const/4 p5, 0x0

    const/4 p3, 0x0

    .line 154
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    return-object p6
.end method

.method public static final varargs p(Landroid/app/Activity;IZ[Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "view"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p3}, Lkotlin/collections/o;->U([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 15
    check-cast p3, Landroid/view/View;

    if-nez p3, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/extension/b;

    .line 22
    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/b;-><init>(Landroid/app/Activity;IZ)V

    .line 25
    invoke-static {p3, v0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    return-void
.end method

.method public static final q(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "windowInsets"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->r(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 14

    move/from16 v6, p2

    move-object/from16 v7, p3

    .line 5
    const-string v0, "<this>"

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string/jumbo v0, "view"

    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p4, :cond_2

    if-eqz v6, :cond_1

    .line 23
    invoke-static {v7}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    move-result-object v2

    if-nez v2, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    .line 33
    invoke-static {v2}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    .line 37
    invoke-static {v2}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v2

    .line 41
    invoke-static {v2}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    move-result-object v2

    .line 45
    const-string/jumbo v3, "toWindowInsetsCompat(...)"

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v8, v2

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    .line 56
    invoke-static {v2}, Lf2/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    .line 60
    invoke-static {v2}, Lf2/c;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v2

    .line 64
    invoke-static {v2}, Landroidx/core/view/b2;->x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;

    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object/from16 v8, p4

    .line 74
    :goto_1
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v2

    .line 78
    invoke-virtual {v8, v2}, Landroidx/core/view/b2;->g(I)Ls0/e;

    move-result-object v2

    .line 82
    iget v9, v2, Ls0/e;->d:I

    .line 84
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 86
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 93
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v6

    goto/16 :goto_6

    .line 102
    :cond_4
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez p1, :cond_5

    .line 110
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 117
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v7, v3, v3, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 130
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    return-object v8

    .line 134
    :cond_6
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->m(Landroid/content/Context;)Z

    move-result v1

    .line 138
    const-string v10, "  hasBottomWidget: "

    .line 140
    const-string v11, "  view: "

    .line 142
    const-string v12, "ActivityExtention"

    if-eqz v1, :cond_9

    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 150
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    int-to-float v0, v9

    cmpl-float v0, v0, v13

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    or-int v2, v0, v6

    if-eqz v2, :cond_8

    .line 168
    invoke-virtual {v7, v3, v3, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 180
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    const-string v1, "setUnderStatusBarIgnoringVisibility  bottom: "

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    const-string v1, "  limit: "

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_9
    if-eqz v6, :cond_a

    .line 226
    invoke-virtual {v7, v3, v3, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_5
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, v6

    .line 239
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    .line 242
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    const-string v3, "setUnderStatusBarIgnoringVisibility bottom: "

    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 275
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :goto_6
    if-eqz v2, :cond_b

    .line 281
    invoke-virtual {v7, v3, v3, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 284
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 288
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-object v8

    .line 292
    :cond_b
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 295
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 299
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 302
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 306
    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-object v8
.end method

.method public static synthetic s(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;ILjava/lang/Object;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->r(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final varargs t(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "keyBoar"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "view"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p4}, Lkotlin/collections/o;->U([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    .line 20
    check-cast p4, Landroid/view/View;

    if-nez p4, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/extension/e;

    .line 27
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/e;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZ)V

    .line 30
    invoke-static {p4, v0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    return-void
.end method

.method public static synthetic u(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->t(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final v(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 20

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    .line 9
    const-string/jumbo v1, "view"

    .line 11
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string/jumbo v1, "windowInsets"

    .line 16
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 23
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v3

    .line 27
    invoke-virtual {v7, v3}, Landroidx/core/view/b2;->g(I)Ls0/e;

    move-result-object v3

    .line 31
    iget v8, v3, Ls0/e;->d:I

    .line 33
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v3

    .line 37
    invoke-virtual {v7, v3}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v3

    .line 41
    iget v3, v3, Ls0/e;->d:I

    if-lez v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    const/4 v5, 0x0

    if-lez v3, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v5

    .line 54
    :goto_1
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v10

    .line 58
    invoke-virtual {v7, v10}, Landroidx/core/view/b2;->r(I)Z

    move-result v10

    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v12, "setUnderStatusBarIgnoringVisibility imeBottom: "

    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "  "

    .line 77
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 87
    const-string v10, "ActivityExtention"

    .line 89
    invoke-static {v10, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-static/range {p0 .. p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 98
    invoke-virtual {v6, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move/from16 v9, p2

    .line 116
    invoke-static/range {v8 .. v13}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    return-object v7

    .line 120
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->m(Landroid/content/Context;)Z

    move-result v3

    .line 124
    const-string v11, "   hasBottomWidget: "

    .line 126
    const-string v12, "  view: "

    .line 128
    const-string v13, "setUnderStatusBarIgnoringVisibility bottom: "

    if-eqz v3, :cond_5

    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 136
    sget v3, Lcom/coloros/calendar/foundation/utillib/h1;->dp_30:I

    .line 138
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v3, v8

    cmpl-float v3, v3, v1

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    or-int v16, v3, v2

    if-eqz v16, :cond_4

    .line 154
    invoke-virtual {v6, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 161
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v6, v5, v5, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 178
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, p0

    move/from16 v15, p2

    .line 197
    invoke-static/range {v14 .. v19}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    const-string v3, "  limit: "

    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_5
    if-eqz v2, :cond_6

    .line 241
    invoke-virtual {v6, v5, v5, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 248
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    .line 258
    :cond_6
    invoke-virtual {v6, v5, v5, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 265
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 281
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->E(Landroid/app/Activity;IZLandroid/view/View;ILjava/lang/Object;)V

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static final w(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final x(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 7

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/f;->z(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Z
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "ActivityExtention"

    .line 9
    .line 10
    const-string p1, "startOutActivity activity is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->B(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static synthetic z(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
