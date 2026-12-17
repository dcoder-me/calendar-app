.class public final Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;
.super Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;
.source "NativeUserAgentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B-\u0012\u000e\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "context",
        "Landroid/content/Context;",
        "Lcom/usercentrics/sdk/UsercentricsContext;",
        "userAgentSDKTypeEvaluator",
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;",
        "predefinedUIMediator",
        "Lcom/usercentrics/sdk/ui/PredefinedUIMediator;",
        "options",
        "Lcom/usercentrics/sdk/UsercentricsOptions;",
        "(Landroid/content/Context;Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;Lcom/usercentrics/sdk/ui/PredefinedUIMediator;Lcom/usercentrics/sdk/UsercentricsOptions;)V",
        "getAppVersion",
        "",
        "getPlatformName",
        "isAmazonFireTV",
        "",
        "isTabletDevice",
        "provide",
        "Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;",
        "Companion",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider$Companion;

.field private static final amazonFeatureFireTV:Ljava/lang/String; = "amazon.hardware.fire_tv"


# instance fields
.field private final context:Landroid/content/Context;

.field private final options:Lcom/usercentrics/sdk/UsercentricsOptions;

.field private final userAgentSDKTypeEvaluator:Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->Companion:Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;Lcom/usercentrics/sdk/ui/PredefinedUIMediator;Lcom/usercentrics/sdk/UsercentricsOptions;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "userAgentSDKTypeEvaluator"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "predefinedUIMediator"

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "options"

    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p3}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;-><init>(Lcom/usercentrics/sdk/ui/PredefinedUIMediator;)V

    .line 20
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->userAgentSDKTypeEvaluator:Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;

    .line 24
    iput-object p4, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->options:Lcom/usercentrics/sdk/UsercentricsOptions;

    return-void
.end method

.method private final getAppVersion()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 23
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 34
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 44
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo p0, "unknown-version"

    .line 54
    :goto_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getPlatformName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    const-string/jumbo v1, "uimode"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/app/UiModeManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Landroid/app/UiModeManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 42
    const-string p0, "Android-TV"

    return-object p0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 55
    const-string p0, "Android-Car"

    return-object p0

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    .line 61
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 68
    const-string p0, "Android-Desktop"

    return-object p0

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    .line 74
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_9

    .line 81
    const-string p0, "Android-Watch"

    return-object p0

    .line 84
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->isAmazonFireTV()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 90
    const-string p0, "Android-Amazon-FireTV"

    return-object p0

    .line 93
    :cond_a
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->isTabletDevice()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 99
    const-string p0, "Android-Tablet"

    return-object p0

    .line 102
    :cond_b
    const-string p0, "Android"

    return-object p0
.end method

.method private final isAmazonFireTV()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "amazon.hardware.fire_tv"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final isTabletDevice()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0xf

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-lt p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public provide()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->getPlatformName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/usercentrics/sdk/BuildKonfig;->INSTANCE:Lcom/usercentrics/sdk/BuildKonfig;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/usercentrics/sdk/BuildKonfig;->getSdk_version()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "getPackageName(...)"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->getPredefinedUIVariantValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->getAppVersion()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->userAgentSDKTypeEvaluator:Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;

    .line 42
    .line 43
    invoke-interface {v7}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentSDKTypeEvaluator;->eval()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/NativeUserAgentProvider;->options:Lcom/usercentrics/sdk/UsercentricsOptions;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/usercentrics/sdk/UsercentricsOptions;->getConsentMediation()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-direct/range {v0 .. v8}, Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
