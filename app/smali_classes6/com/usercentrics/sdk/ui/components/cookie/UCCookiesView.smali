.class public final Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "UCCookiesView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u001d\u0010\u0018\u001a\u00020\n2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010$\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 R\u001b\u0010\'\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010 R\u001b\u0010*\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010 R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010.R\u001b\u00102\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001e\u001a\u0004\u00081\u0010.R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001e\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u001e\u001a\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "theme",
        "Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;",
        "viewModel",
        "<init>",
        "(Landroid/content/Context;Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;)V",
        "Lkotlin/w;",
        "setPadding",
        "()V",
        "inflateView",
        "applyTheme",
        "Landroid/graphics/drawable/GradientDrawable;",
        "cookieInformationBoxBackground",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "bindContent",
        "loadInformation",
        "showRetry",
        "",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIDeviceStorageContent;",
        "data",
        "showCookieInfo",
        "(Ljava/util/List;)V",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;",
        "Lcom/usercentrics/sdk/ui/components/UCTextView;",
        "ucCookieDialogTitle$delegate",
        "Lkotlin/i;",
        "getUcCookieDialogTitle",
        "()Lcom/usercentrics/sdk/ui/components/UCTextView;",
        "ucCookieDialogTitle",
        "ucCookieLoadingText$delegate",
        "getUcCookieLoadingText",
        "ucCookieLoadingText",
        "ucCookieTryAgainBtn$delegate",
        "getUcCookieTryAgainBtn",
        "ucCookieTryAgainBtn",
        "ucCookieRetryMessage$delegate",
        "getUcCookieRetryMessage",
        "ucCookieRetryMessage",
        "Landroid/widget/LinearLayout;",
        "ucCookieLoadingBox$delegate",
        "getUcCookieLoadingBox",
        "()Landroid/widget/LinearLayout;",
        "ucCookieLoadingBox",
        "ucCookieRetryBox$delegate",
        "getUcCookieRetryBox",
        "ucCookieRetryBox",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "ucCookieDialogList$delegate",
        "getUcCookieDialogList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "ucCookieDialogList",
        "Lcom/usercentrics/sdk/ui/components/UCImageView;",
        "ucCookieDialogClose$delegate",
        "getUcCookieDialogClose",
        "()Lcom/usercentrics/sdk/ui/components/UCImageView;",
        "ucCookieDialogClose",
        "usercentrics-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

.field private final ucCookieDialogClose$delegate:Lkotlin/i;

.field private final ucCookieDialogList$delegate:Lkotlin/i;

.field private final ucCookieDialogTitle$delegate:Lkotlin/i;

.field private final ucCookieLoadingBox$delegate:Lkotlin/i;

.field private final ucCookieLoadingText$delegate:Lkotlin/i;

.field private final ucCookieRetryBox$delegate:Lkotlin/i;

.field private final ucCookieRetryMessage$delegate:Lkotlin/i;

.field private final ucCookieTryAgainBtn$delegate:Lkotlin/i;

.field private final viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "theme"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v0, "viewModel"

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 23
    iput-object p3, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 25
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogTitle$2;

    .line 27
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogTitle$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 30
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogTitle$delegate:Lkotlin/i;

    .line 36
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieLoadingText$2;

    .line 38
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieLoadingText$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieLoadingText$delegate:Lkotlin/i;

    .line 47
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieTryAgainBtn$2;

    .line 49
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieTryAgainBtn$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 52
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieTryAgainBtn$delegate:Lkotlin/i;

    .line 58
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieRetryMessage$2;

    .line 60
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieRetryMessage$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 63
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieRetryMessage$delegate:Lkotlin/i;

    .line 69
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieLoadingBox$2;

    .line 71
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieLoadingBox$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 74
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieLoadingBox$delegate:Lkotlin/i;

    .line 80
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieRetryBox$2;

    .line 82
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieRetryBox$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 85
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieRetryBox$delegate:Lkotlin/i;

    .line 91
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogList$2;

    .line 93
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogList$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 96
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogList$delegate:Lkotlin/i;

    .line 102
    new-instance p1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogClose$2;

    .line 104
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$ucCookieDialogClose$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 107
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogClose$delegate:Lkotlin/i;

    .line 113
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->setPadding()V

    .line 116
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->inflateView()V

    .line 119
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->applyTheme()V

    .line 122
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->bindContent()V

    return-void
.end method

.method public static final synthetic access$showCookieInfo(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->showCookieInfo(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showRetry(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->showRetry()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyTheme()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogTitle()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/usercentrics/sdk/ui/components/UCTextView;->styleBody$default(Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/theme/UCThemeData;ZZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingText()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v8, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 21
    .line 22
    const/16 v12, 0xe

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static/range {v7 .. v13}, Lcom/usercentrics/sdk/ui/components/UCTextView;->styleBody$default(Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/theme/UCThemeData;ZZZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieTryAgainBtn()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/usercentrics/sdk/ui/components/UCTextView;->styleBody$default(Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/theme/UCThemeData;ZZZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryMessage()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v8, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 49
    .line 50
    invoke-static/range {v7 .. v13}, Lcom/usercentrics/sdk/ui/components/UCTextView;->styleBody$default(Lcom/usercentrics/sdk/ui/components/UCTextView;Lcom/usercentrics/sdk/ui/theme/UCThemeData;ZZZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/usercentrics/sdk/ui/components/drawable/ThemedDrawable;->INSTANCE:Lcom/usercentrics/sdk/ui/components/drawable/ThemedDrawable;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getContext(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/usercentrics/sdk/ui/components/drawable/ThemedDrawable;->getCloseIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/usercentrics/sdk/ui/components/drawable/ThemedDrawable;->styleIcon(Landroid/graphics/drawable/Drawable;Lcom/usercentrics/sdk/ui/theme/UCThemeData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    :goto_0
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogClose()Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/usercentrics/sdk/ui/theme/UCThemeData;->getColorPalette()Lcom/usercentrics/sdk/ui/theme/UCColorPalette;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/usercentrics/sdk/ui/theme/UCColorPalette;->getLayerBackgroundSecondaryColor()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryBox()Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->cookieInformationBoxBackground()Landroid/graphics/drawable/GradientDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingBox()Landroid/widget/LinearLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->cookieInformationBoxBackground()Landroid/graphics/drawable/GradientDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic b(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->showRetry$lambda$4(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindContent()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogTitle()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->getTitleDetailed()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingText()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->getLoading()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryMessage()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->getError()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieTryAgainBtn()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->getTryAgain()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogClose()Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/usercentrics/sdk/ui/components/cookie/b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/b;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->loadInformation()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final bindContent$lambda$3(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->onDismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->bindContent$lambda$3(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cookieInformationBoxBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/theme/UCThemeData;->getColorPalette()Lcom/usercentrics/sdk/ui/theme/UCColorPalette;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/theme/UCColorPalette;->getLayerBackgroundSecondaryColor()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, -0x1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getContext(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2, v1}, Lcom/usercentrics/sdk/ui/extensions/NumberExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/theme/UCThemeData;->getColorPalette()Lcom/usercentrics/sdk/ui/theme/UCColorPalette;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/theme/UCColorPalette;->getTabsBorderColor()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final getUcCookieDialogClose()Lcom/usercentrics/sdk/ui/components/UCImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogClose$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogList$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieDialogTitle()Lcom/usercentrics/sdk/ui/components/UCTextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieDialogTitle$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieLoadingBox()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieLoadingBox$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieLoadingText()Lcom/usercentrics/sdk/ui/components/UCTextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieLoadingText$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieRetryBox()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieRetryBox$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieRetryMessage()Lcom/usercentrics/sdk/ui/components/UCTextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieRetryMessage$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getUcCookieTryAgainBtn()Lcom/usercentrics/sdk/ui/components/UCTextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->ucCookieTryAgainBtn$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 13
    .line 14
    return-object p0
.end method

.method private final inflateView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/usercentrics/sdk/ui/extensions/ContextExtensionsKt;->getInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/usercentrics/sdk/ui/R$layout;->uc_cookie_dialog:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final loadInformation()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingBox()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryBox()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->viewModel:Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;

    .line 26
    .line 27
    new-instance v1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$loadInformation$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$loadInformation$1;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$loadInformation$2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView$loadInformation$2;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;->loadInformation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final setPadding()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/usercentrics/sdk/ui/extensions/NumberExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final showCookieInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIDeviceStorageContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingBox()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryBox()Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/usercentrics/sdk/ui/components/cookie/CookieInformationAdapter;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/usercentrics/sdk/ui/components/cookie/CookieInformationAdapter;-><init>(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final showRetry()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieLoadingBox()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieDialogList()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieRetryBox()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->getUcCookieTryAgainBtn()Lcom/usercentrics/sdk/ui/components/UCTextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/usercentrics/sdk/ui/components/cookie/a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/usercentrics/sdk/ui/components/cookie/a;-><init>(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final showRetry$lambda$4(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;->loadInformation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
